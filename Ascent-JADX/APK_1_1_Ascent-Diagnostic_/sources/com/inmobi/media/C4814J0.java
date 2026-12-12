package com.inmobi.media;

import android.content.ContentValues;
import com.inmobi.adquality.models.AdQualityResult;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.J0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4814J0 {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f16483a;

    /* JADX INFO: renamed from: b */
    public WeakReference f16484b;

    public C4814J0(C5074S9 c5074s9) {
        this.f16483a = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10744a(AdQualityResult adQualityResult, ContinuationImpl continuationImpl) {
        C4786I0 c4786i0;
        C4590B0 c4590b0;
        if (continuationImpl instanceof C4786I0) {
            c4786i0 = (C4786I0) continuationImpl;
            int i = c4786i0.f16399c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4786i0.f16399c = i - Integer.MIN_VALUE;
            } else {
                c4786i0 = new C4786I0(this, continuationImpl);
            }
        } else {
            c4786i0 = new C4786I0(this, continuationImpl);
        }
        Object obj = c4786i0.f16397a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4786i0.f16399c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C5074S9 c5074s9 = this.f16483a;
            ContentValues contentValues = new ContentValues();
            contentValues.put("image_location", adQualityResult.getImageLocation());
            String sdkModelResult = adQualityResult.getSdkModelResult();
            if (sdkModelResult == null) {
                sdkModelResult = "";
            }
            contentValues.put("sdk_model_result", sdkModelResult);
            contentValues.put("beacon_url", adQualityResult.getBeaconUrl());
            contentValues.put(HandleInvocationsFromAdViewer.KEY_EXTRAS, adQualityResult.getExtras());
            c4786i0.f16399c = 1;
            if (c5074s9.m11074a("ad_quality_db", contentValues, 4, c4786i0) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        WeakReference weakReference = this.f16484b;
        if (weakReference != null && (c4590b0 = (C4590B0) weakReference.get()) != null && c4590b0.f15775a.f15868b.get()) {
            c4590b0.f15775a.f15868b.set(false);
            c4590b0.f15775a.m10420a();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10745a(ContinuationImpl continuationImpl) {
        C4758H0 c4758h0;
        if (continuationImpl instanceof C4758H0) {
            c4758h0 = (C4758H0) continuationImpl;
            int i = c4758h0.f16341c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4758h0.f16341c = i - Integer.MIN_VALUE;
            } else {
                c4758h0 = new C4758H0(this, continuationImpl);
            }
        } else {
            c4758h0 = new C4758H0(this, continuationImpl);
        }
        Object objM11077a = c4758h0.f16339a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4758h0.f16341c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f16483a;
            c4758h0.f16341c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM ad_quality_db", null), c4758h0);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        Iterable<ContentValues> iterable = (Iterable) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        for (ContentValues contentValues : iterable) {
            arrayList.add(new AdQualityResult(contentValues.getAsString("image_location"), contentValues.getAsString("sdk_model_result"), contentValues.getAsString("beacon_url"), contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_EXTRAS)));
        }
        return arrayList;
    }
}

package com.inmobi.media;

import android.content.ContentValues;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.pm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5727pm extends AbstractC4680E6 {

    /* JADX INFO: renamed from: c */
    public final C5074S9 f18917c;

    public C5727pm(C5074S9 c5074s9) {
        super("telemetry", c5074s9);
        this.f18917c = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC4680E6
    /* JADX INFO: renamed from: b */
    public final Object mo10470b(int i, ContinuationImpl continuationImpl) {
        C5699om c5699om;
        if (continuationImpl instanceof C5699om) {
            c5699om = (C5699om) continuationImpl;
            int i2 = c5699om.f18825c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5699om.f18825c = i2 - Integer.MIN_VALUE;
            } else {
                c5699om = new C5699om(this, continuationImpl);
            }
        } else {
            c5699om = new C5699om(this, continuationImpl);
        }
        Object objM11077a = c5699om.f18823a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5699om.f18825c;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f18917c;
            c5699om.f18825c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM telemetry ORDER BY ts ASC LIMIT " + i, null), c5699om);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        List<ContentValues> list = (List) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (ContentValues contentValues : list) {
            String asString = contentValues.getAsString("eventType");
            String asString2 = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_PAYLOAD);
            String asString3 = contentValues.getAsString("eventSource");
            long j = Long.parseLong(contentValues.getAsString("ts"));
            C5755qm c5755qm = new C5755qm(asString, asString2, asString3);
            c5755qm.f16184c = j;
            c5755qm.f16185d = contentValues.getAsInteger(FacebookMediationAdapter.KEY_ID).intValue();
            arrayList.add(c5755qm);
        }
        return arrayList;
    }
}

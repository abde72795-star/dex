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

/* JADX INFO: renamed from: com.inmobi.media.za */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5995za extends AbstractC4680E6 {

    /* JADX INFO: renamed from: c */
    public final C5074S9 f19638c;

    public C5995za(C5074S9 c5074s9) {
        super("crash", c5074s9);
        this.f19638c = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC4680E6
    /* JADX INFO: renamed from: b */
    public final Object mo10470b(int i, ContinuationImpl continuationImpl) {
        C5967ya c5967ya;
        if (continuationImpl instanceof C5967ya) {
            c5967ya = (C5967ya) continuationImpl;
            int i2 = c5967ya.f19572c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5967ya.f19572c = i2 - Integer.MIN_VALUE;
            } else {
                c5967ya = new C5967ya(this, continuationImpl);
            }
        } else {
            c5967ya = new C5967ya(this, continuationImpl);
        }
        Object objM11077a = c5967ya.f19570a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5967ya.f19572c;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f19638c;
            c5967ya.f19572c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM crash ORDER BY ts ASC LIMIT " + i, null), c5967ya);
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
            String asString = contentValues.getAsString("eventId");
            String asString2 = contentValues.getAsString("eventType");
            String asString3 = contentValues.getAsString("componentType");
            String asString4 = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_PAYLOAD);
            long j = Long.parseLong(contentValues.getAsString("ts"));
            C4628Ca c4628Ca = new C4628Ca(asString, asString3, asString2, asString4);
            c4628Ca.f16184c = j;
            c4628Ca.f16185d = contentValues.getAsInteger(FacebookMediationAdapter.KEY_ID).intValue();
            arrayList.add(c4628Ca);
        }
        return arrayList;
    }
}

package com.inmobi.media;

import android.content.ContentValues;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.d5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5375d5 {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f18004a;

    public C5375d5(C5074S9 c5074s9) {
        this.f18004a = c5074s9;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11431a(int i, long j, C5570k5 c5570k5) {
        Object objM11076a = this.f18004a.m11076a("DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + j + " ORDER BY timestamp DESC LIMIT " + i + ") foo);", c5570k5);
        return objM11076a == IntrinsicsKt.m27512b() ? objM11076a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11432a(ContinuationImpl continuationImpl) {
        C5317b5 c5317b5;
        if (continuationImpl instanceof C5317b5) {
            c5317b5 = (C5317b5) continuationImpl;
            int i = c5317b5.f17843c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5317b5.f17843c = i - Integer.MIN_VALUE;
            } else {
                c5317b5 = new C5317b5(this, continuationImpl);
            }
        } else {
            c5317b5 = new C5317b5(this, continuationImpl);
        }
        Object objM11077a = c5317b5.f17841a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5317b5.f17843c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f18004a;
            c5317b5.f17843c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM c_data", null), c5317b5);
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
            arrayList.add(new C5935x6(contentValues.getAsString("e_data"), contentValues.getAsLong("timestamp").longValue()));
        }
        return arrayList;
    }
}

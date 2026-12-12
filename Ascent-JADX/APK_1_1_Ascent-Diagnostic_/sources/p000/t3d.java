package p000;

import android.content.Context;
import android.util.Log;
import androidx.datastore.core.CorruptionException;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t3d {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m35742a(Context context, int i, ContinuationImpl continuationImpl) throws Throwable {
        s3d s3dVar;
        i7d i7dVarM22897p;
        if (continuationImpl instanceof s3d) {
            s3dVar = (s3d) continuationImpl;
            int i2 = s3dVar.f82080v;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                s3dVar.f82080v = i2 - Integer.MIN_VALUE;
            } else {
                s3dVar = new s3d(this, continuationImpl);
            }
        } else {
            s3dVar = new s3d(this, continuationImpl);
        }
        Object objM30726c = s3dVar.f82078t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = s3dVar.f82080v;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objM30726c);
                nka nkaVar = nka.f63544a;
                x7d x7dVar = x7d.f97092a;
                String strM31643b = onu.m31643b(i);
                s3dVar.f82076r = context;
                s3dVar.f82077s = i;
                s3dVar.f82080v = 1;
                objM30726c = nkaVar.m30726c(context, x7dVar, strM31643b, s3dVar);
                if (objM30726c == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = s3dVar.f82077s;
                context = s3dVar.f82076r;
                ResultKt.throwOnFailure(objM30726c);
            }
            i7dVarM22897p = (i7d) objM30726c;
        } catch (CorruptionException e) {
            Log.e("GlanceAppWidget", "Set of layout structures for App Widget id " + i + " is corrupted", e);
            i7dVarM22897p = i7d.m22897p();
        } catch (IOException e2) {
            Log.e("GlanceAppWidget", "I/O error reading set of layout structures for App Widget id " + i, e2);
            i7dVarM22897p = i7d.m22897p();
        }
        olc<k7d> olcVarM22901q = i7dVarM22897p.m22901q();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(olcVarM22901q, 10)), 16));
        for (k7d k7dVar : olcVarM22901q) {
            Pair pairM27355to = TuplesKt.m27355to(k7dVar.m26972n(), Boxing.boxInt(k7dVar.m26973o()));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(linkedHashMap);
        int iM22902r = i7dVarM22897p.m22902r();
        Set mutableSet = CollectionsKt.toMutableSet(linkedHashMapM27467k.values());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        v3d v3dVar = new v3d();
        v3dVar.f90880a = context;
        v3dVar.f90881b = linkedHashMapM27467k;
        v3dVar.f90882c = iM22902r;
        v3dVar.f90883d = i;
        v3dVar.f90884e = linkedHashSet;
        v3dVar.f90885f = mutableSet;
        return v3dVar;
    }
}

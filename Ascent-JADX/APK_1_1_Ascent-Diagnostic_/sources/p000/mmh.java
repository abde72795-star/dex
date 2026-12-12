package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ woh f60925r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.ObjectRef f60926s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Bitmap f60927t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ List f60928u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmh(woh wohVar, Ref.ObjectRef objectRef, Bitmap bitmap, List list, Continuation continuation) {
        super(2, continuation);
        this.f60925r = wohVar;
        this.f60926s = objectRef;
        this.f60927t = bitmap;
        this.f60928u = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new mmh(this.f60925r, this.f60926s, this.f60927t, this.f60928u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int[] iArrM38296Y0;
        long jUptimeMillis;
        StringBuilder sb;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        List list = (List) this.f60926s.element;
        koh kohVar = woh.f95268A1;
        woh wohVar = this.f60925r;
        wohVar.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Rect rect = ((yjh) it.next()).f118234b;
            arrayList.add(new int[]{rect.left, rect.top, rect.right, rect.bottom});
        }
        int size = list.size();
        boolean[] zArr = new boolean[size];
        for (int i = 0; i < size; i++) {
            zArr[i] = ((yjh) list.get(i)).f118241i;
        }
        boolean z = wohVar.f95365j == rkh.f78181g;
        if (list.size() <= 1 || !q4l.m33719b(zArr, list.size(), z)) {
            iArrM38296Y0 = null;
        } else {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Bitmap bitmap = this.f60927t;
            List listListOf = this.f60928u;
            if (listListOf == null) {
                try {
                    listListOf = CollectionsKt.listOf(new int[]{0, bitmap.getHeight()});
                } catch (IllegalArgumentException unused) {
                    jUptimeMillis = SystemClock.uptimeMillis() - jUptimeMillis2;
                    sb = new StringBuilder("reading order: panels looked for in ");
                    sb.append(jUptimeMillis);
                    sb.append(" ms");
                    Log.i("OcrTranslate", sb.toString());
                    iArrM38296Y0 = null;
                } catch (IllegalStateException unused2) {
                    jUptimeMillis = SystemClock.uptimeMillis() - jUptimeMillis2;
                    sb = new StringBuilder("reading order: panels looked for in ");
                    sb.append(jUptimeMillis);
                    sb.append(" ms");
                    Log.i("OcrTranslate", sb.toString());
                    iArrM38296Y0 = null;
                } catch (OutOfMemoryError unused3) {
                    jUptimeMillis = SystemClock.uptimeMillis() - jUptimeMillis2;
                    sb = new StringBuilder("reading order: panels looked for in ");
                    sb.append(jUptimeMillis);
                    sb.append(" ms");
                    Log.i("OcrTranslate", sb.toString());
                    iArrM38296Y0 = null;
                } catch (Throwable th) {
                    Log.i("OcrTranslate", "reading order: panels looked for in " + (SystemClock.uptimeMillis() - jUptimeMillis2) + " ms");
                    throw th;
                }
            }
            iArrM38296Y0 = woh.m38296Y0(arrayList, bitmap, listListOf);
            Log.i("OcrTranslate", "reading order: panels looked for in " + (SystemClock.uptimeMillis() - jUptimeMillis2) + " ms");
        }
        int size2 = list.size();
        int[] iArr = new int[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            iArr[i2] = ((yjh) list.get(i2)).f118240h;
        }
        int size3 = arrayList.size();
        char c = 2;
        if (size3 < 2) {
            return CollectionsKt.toList(CollectionsKt.getIndices(arrayList));
        }
        if (q4l.m33719b(zArr, size3, z)) {
            if (iArrM38296Y0 == null || iArrM38296Y0.length < size3) {
                return q4l.m33718a(CollectionsKt.toList(CollectionsKt.getIndices(arrayList)), arrayList);
            }
            IntRange indices = CollectionsKt.getIndices(arrayList);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Integer num : indices) {
                Integer numValueOf = Integer.valueOf(iArrM38296Y0[num.intValue()]);
                Object arrayList2 = linkedHashMap.get(numValueOf);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(numValueOf, arrayList2);
                }
                ((List) arrayList2).add(num);
            }
            Collection collectionValues = MapsKt.m27468l(linkedHashMap).values();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList3, q4l.m33718a((List) it2.next(), arrayList));
            }
            return arrayList3;
        }
        IntRange indices2 = CollectionsKt.getIndices(arrayList);
        o4l o4lVar = new o4l((byte) 2);
        o4lVar.f65346d = arrayList;
        int i3 = 3;
        o4l o4lVar2 = new o4l((byte) 3);
        o4lVar2.f65346d = arrayList;
        List listSortedWith = CollectionsKt.sortedWith(indices2, ComparisonsKt.m27504a(o4lVar, o4lVar2));
        ArrayList<List> arrayList4 = new ArrayList();
        Iterator it3 = listSortedWith.iterator();
        while (it3.hasNext()) {
            int iIntValue = ((Number) it3.next()).intValue();
            int[] iArr2 = (int[]) arrayList.get(iIntValue);
            List list3 = null;
            for (List list4 : arrayList4.subList(Math.max(0, arrayList4.size() - i3), arrayList4.size())) {
                int[] iArr3 = (int[]) arrayList.get(((Number) list4.get(0)).intValue());
                int i4 = iArr2[i3] - iArr2[1];
                int i5 = iArr3[i3] - iArr3[1];
                c = c;
                int iMax = Math.max(1, Math.min(i4, i5));
                int iMax2 = Math.max(i4, i5);
                i3 = i3;
                if ((Math.min(iArr2[i3], iArr3[i3]) - Math.max(iArr2[1], iArr3[1])) * 2 >= iMax && iMax2 <= iMax * 3) {
                    list3 = list4;
                }
            }
            char c2 = c;
            int i6 = i3;
            if (list3 == null) {
                arrayList4.add(CollectionsKt.m27405H(Integer.valueOf(iIntValue)));
            } else {
                list3.add(Integer.valueOf(iIntValue));
            }
            c = c2;
            i3 = i6;
        }
        ArrayList arrayList5 = new ArrayList();
        for (List list5 : arrayList4) {
            p4l p4lVar = new p4l((byte) 1);
            p4lVar.f70995d = arrayList;
            CollectionsKt__MutableCollectionsKt.addAll(arrayList5, CollectionsKt.sortedWith(list5, p4lVar));
        }
        return arrayList5;
    }
}

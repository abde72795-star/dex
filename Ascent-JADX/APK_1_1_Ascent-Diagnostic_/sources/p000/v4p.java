package p000;

import android.graphics.Bitmap;
import android.util.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v4p implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f90993c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f90994d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ a5p f90995e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ List f90996f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ List f90997g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ n4p[] f90998h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ LinkedHashMap f90999i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ LinkedHashSet f91000j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ boolean[] f91001k;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        byte[] bArrM259j;
        Ref.IntRef intRef = this.f90993c;
        Ref.IntRef intRef2 = this.f90994d;
        a5p a5pVar = this.f90995e;
        List list = this.f90996f;
        List list2 = this.f90997g;
        n4p[] n4pVarArr = this.f90998h;
        LinkedHashMap linkedHashMap = this.f90999i;
        LinkedHashSet linkedHashSet = this.f91000j;
        boolean[] zArr = this.f91001k;
        String str = (String) obj;
        Bitmap bitmap = (Bitmap) obj2;
        byte[] bArr = a5p.f437t;
        try {
            Iterator<Integer> it = RangesKt.until(intRef.element, intRef2.element).iterator();
            while (true) {
                obj3 = null;
                if (!it.hasNext()) {
                    break;
                }
                Integer next = it.next();
                n4p n4pVar = n4pVarArr[next.intValue()];
                if (Intrinsics.areEqual(n4pVar != null ? n4pVar.f62490d : null, str)) {
                    obj3 = next;
                    break;
                }
            }
            Integer num = (Integer) obj3;
            if (num != null) {
                if (bitmap != null && (bArrM259j = a5pVar.m259j((String) list.get(num.intValue()), (byte[]) list2.get(num.intValue()), n4pVarArr[num.intValue()], bitmap)) != null) {
                    linkedHashMap.put(list.get(num.intValue()), bArrM259j);
                    linkedHashSet.add(list.get(num.intValue()));
                }
            } else if (bitmap == null) {
                linkedHashMap.put(str, bArr);
            } else {
                Iterable iterableUntil = RangesKt.until(intRef.element, intRef2.element);
                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                    Iterator it2 = iterableUntil.iterator();
                    while (it2.hasNext()) {
                        int iNextInt = ((IntIterator) it2).nextInt();
                        if (zArr[iNextInt] && Intrinsics.areEqual(list.get(iNextInt), str)) {
                            linkedHashMap.put(str, bArr);
                            bitmap.recycle();
                        }
                    }
                }
                linkedHashMap.put(str, a5p.m240h(bitmap));
                bitmap.recycle();
            }
        } catch (OutOfMemoryError unused) {
            Log.w("PageTranslator", "a painted page could not be encoded");
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        return Unit.INSTANCE;
    }
}

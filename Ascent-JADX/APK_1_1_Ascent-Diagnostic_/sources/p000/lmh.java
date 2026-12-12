package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f58159r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f58160s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f58161t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f58162u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f58163v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f58164w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmh(woh wohVar, Bitmap bitmap, List list, nkh nkhVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f58161t = wohVar;
        this.f58162u = bitmap;
        this.f58163v = list;
        this.f58164w = nkhVar;
        this.f58160s = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmh(woh wohVar, List list, Function1 function1, boolean z, Bitmap bitmap, Continuation continuation) {
        super(2, continuation);
        this.f58161t = wohVar;
        this.f58163v = list;
        this.f58164w = function1;
        this.f58160s = z;
        this.f58162u = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmh(woh wohVar, vjh vjhVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f58161t = wohVar;
        this.f58162u = vjhVar;
        this.f58163v = str;
        this.f58164w = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f58159r;
        Object obj2 = this.f58162u;
        Object obj3 = this.f58164w;
        Object obj4 = this.f58163v;
        switch (b) {
            case 0:
                boolean z = this.f58160s;
                return new lmh(this.f58161t, (Bitmap) obj2, (List) obj4, (nkh) obj3, z, continuation);
            case 1:
                return new lmh(this.f58161t, (vjh) obj2, (String) obj4, (String) obj3, continuation);
            default:
                return new lmh(this.f58161t, (List) obj4, (Function1) obj3, this.f58160s, (Bitmap) obj2, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f58159r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((lmh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [kotlin.collections.EmptyList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List arrayList;
        boolean z;
        ?? arrayList2;
        boolean z2;
        Iterator it;
        Bitmap bitmap;
        Function1 function1;
        zjh zjhVarM38282O2;
        zjh zjhVar;
        char c;
        int[] iArrM30495f;
        boolean z3;
        boolean z4;
        int[] iArr;
        int[] iArr2;
        yjh yjhVar;
        boolean z5;
        List listM27447t;
        byte b = this.f58159r;
        woh wohVar = this.f58161t;
        int i = 1;
        Object obj2 = this.f58162u;
        Object obj3 = this.f58164w;
        Object obj4 = this.f58163v;
        switch (b) {
            case 0:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                nkh nkhVar = (nkh) obj3;
                Map map = nkhVar.f63552b;
                Map map2 = nkhVar.f63553c;
                boolean z6 = this.f58160s;
                Set set = nkhVar.f63554d;
                Set set2 = nkhVar.f63555e;
                koh kohVar = woh.f95268A1;
                return this.f58161t.m38374O((Bitmap) obj2, (List) obj4, map, map2, z6, set, set2);
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z7 = this.f58160s;
                if (!z7) {
                    ResultKt.throwOnFailure(obj);
                    this.f58160s = true;
                    koh kohVar2 = woh.f95268A1;
                    if (wohVar.m38437p1((vjh) obj2, (String) obj4, (String) obj3, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z7) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar3 = woh.f95268A1;
                boolean zM38438q = wohVar.m38438q();
                List<yjh> list = (List) obj4;
                Function1 function2 = (Function1) obj3;
                boolean z8 = this.f58160s;
                Bitmap bitmap2 = (Bitmap) obj2;
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    yjh yjhVar2 = (yjh) it2.next();
                    if (((Boolean) function2.invoke(yjhVar2)).booleanValue()) {
                        zjhVar = zjh.f121221f;
                        z2 = zM38438q;
                        it = it2;
                    } else {
                        int i2 = yjhVar2.f118240h;
                        List list2 = yjhVar2.f118244l;
                        Rect rect = yjhVar2.f118237e;
                        int iMax = Math.max(i, i2) * 3;
                        Rect rect2 = new Rect(rect.left - iMax, rect.top - iMax, rect.right + iMax, rect.bottom + iMax);
                        if (zM38438q) {
                            arrayList = new ArrayList();
                            for (yjh yjhVar3 : list) {
                                if (yjhVar3 == yjhVar2) {
                                    arrayList2 = CollectionsKt.m27447t();
                                    z = zM38438q;
                                } else {
                                    List list3 = yjhVar3.f118244l;
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj5 : list3) {
                                        boolean z9 = zM38438q;
                                        Rect rect3 = (Rect) obj5;
                                        if (Rect.intersects(rect3, rect2) && !list2.contains(rect3)) {
                                            arrayList4.add(obj5);
                                        }
                                        zM38438q = z9;
                                    }
                                    z = zM38438q;
                                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                                    Iterator it3 = arrayList4.iterator();
                                    while (it3.hasNext()) {
                                        arrayList2.add(woh.m38314j((Rect) it3.next()));
                                    }
                                }
                                CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) arrayList2);
                                zM38438q = z;
                            }
                        } else {
                            arrayList = CollectionsKt.m27447t();
                        }
                        z2 = zM38438q;
                        List list4 = arrayList;
                        Bitmap bitmap3 = z2 ? bitmap2 : null;
                        float f = yjhVar2.f118245m;
                        List list5 = yjhVar2.f118235c;
                        int i3 = yjhVar2.f118238f;
                        Rect rect4 = yjhVar2.f118234b;
                        int i4 = yjhVar2.f118240h;
                        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            long jMax = Math.max(1, i4);
                            it = it2;
                            long jHeight = (((long) rect4.height()) * ((long) rect4.width())) / (jMax * jMax);
                            List list6 = list2;
                            ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
                            Iterator it4 = list6.iterator();
                            while (it4.hasNext()) {
                                arrayList5.add(woh.m38314j((Rect) it4.next()));
                            }
                            wzm wzmVarM47094b = zzm.m47094b(yjhVar2.f118241i, z8, arrayList5, yjhVar2.f118247o, yjhVar2.f118233a.length(), jHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            if (wzmVarM47094b != null) {
                                zjhVar = new zjh(wzmVarM47094b, null, false, 30);
                                bitmap = bitmap2;
                                function1 = function2;
                            } else if (bitmap3 == null || !yjhVar2.f118250r.isEmpty()) {
                                bitmap = bitmap2;
                                function1 = function2;
                                zjhVarM38282O2 = zjh.f121221f;
                            } else {
                                Rect rect5 = new Rect(rect);
                                if (!rect5.intersect(0, 0, bitmap3.getWidth(), bitmap3.getHeight()) || rect5.width() < 2 || rect5.height() < 2) {
                                    bitmap = bitmap2;
                                    function1 = function2;
                                    zjhVarM38282O2 = zjh.f121221f;
                                } else {
                                    int i5 = 0;
                                    if (((long) rect5.width()) * ((long) rect5.height()) > 600000) {
                                        zjhVar = zjh.f121221f;
                                    } else {
                                        int[] iArr3 = {rect5.left, rect5.top, rect5.right, rect5.bottom};
                                        boolean z10 = n82.m30499j(i3) < 96;
                                        if (yjhVar2.f118242j) {
                                            iArrM30495f = new int[4];
                                            c = 1;
                                        } else {
                                            c = 1;
                                            iArrM30495f = n82.m30495f(iArr3, arrayList5, Math.max(1, i4), yjhVar2.f118241i, z10);
                                        }
                                        boolean z11 = z10;
                                        bitmap = bitmap2;
                                        Rect rect6 = new Rect(rect5.left - iArrM30495f[0], rect5.top - iArrM30495f[c], rect5.right + iArrM30495f[2], rect5.bottom + iArrM30495f[3]);
                                        int length = iArrM30495f.length;
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < length) {
                                                if (iArrM30495f[i6] > 0) {
                                                    int i7 = i5;
                                                    if (rect6.intersect(i7, i7, bitmap3.getWidth(), bitmap3.getHeight()) && ((long) rect6.width()) * ((long) rect6.height()) <= 600000) {
                                                        z3 = true;
                                                    }
                                                } else {
                                                    i6++;
                                                    i5 = 0;
                                                }
                                            }
                                            z3 = false;
                                        }
                                        if (!list5.isEmpty() || z3) {
                                            Rect rect7 = z3 ? rect6 : rect5;
                                            try {
                                                int[] iArr4 = new int[rect7.width() * rect7.height()];
                                                int i8 = rect7.left;
                                                int i9 = rect7.top;
                                                int iWidth = rect7.width();
                                                int iHeight = rect7.height();
                                                if (iWidth <= 0 || iHeight <= 0) {
                                                    z4 = z3;
                                                } else {
                                                    z4 = z3;
                                                    int iMax2 = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                                                    if (iMax2 >= iHeight) {
                                                        bitmap3.getPixels(iArr4, 0, iWidth, i8, i9, iWidth, iHeight);
                                                        iArr4 = iArr4;
                                                    } else {
                                                        iArr4 = iArr4;
                                                        int[] iArr5 = new int[iWidth * iMax2];
                                                        int i10 = 0;
                                                        while (i10 < iHeight) {
                                                            int i11 = i10;
                                                            int iMin = Math.min(iMax2, iHeight - i11);
                                                            int[] iArr6 = iArr5;
                                                            bitmap3.getPixels(iArr6, 0, iWidth, i8, i9 + i11, iWidth, iMin);
                                                            int i12 = iMax2;
                                                            Function1 function3 = function2;
                                                            System.arraycopy(iArr6, 0, iArr4, i11 * iWidth, iWidth * iMin);
                                                            iArr5 = iArr6;
                                                            function2 = function3;
                                                            i10 = i11 + iMin;
                                                            iMax2 = i12;
                                                        }
                                                    }
                                                }
                                                function1 = function2;
                                                try {
                                                    if (Intrinsics.areEqual(rect7, rect5)) {
                                                        iArr = iArr4;
                                                    } else {
                                                        int[] iArr7 = new int[rect5.width() * rect5.height()];
                                                        int i13 = 0;
                                                        for (int iHeight2 = rect5.height(); i13 < iHeight2; iHeight2 = iHeight2) {
                                                            System.arraycopy(iArr4, (rect5.left - rect7.left) + (((rect5.top + i13) - rect7.top) * rect7.width()), iArr7, rect5.width() * i13, rect5.width());
                                                            i13++;
                                                        }
                                                        iArr = iArr7;
                                                    }
                                                    if (list5.isEmpty()) {
                                                        zjhVarM38282O2 = zjh.f121221f;
                                                        iArr2 = iArr4;
                                                        yjhVar = yjhVar2;
                                                        z5 = false;
                                                    } else {
                                                        ArrayList arrayList6 = new ArrayList();
                                                        Iterator it5 = list4.iterator();
                                                        while (it5.hasNext()) {
                                                            Object next = it5.next();
                                                            int[] iArr8 = (int[]) next;
                                                            Iterator it6 = it5;
                                                            int[] iArr9 = iArr4;
                                                            if (iArr8[0] < rect5.right && rect5.left < iArr8[2] && iArr8[1] < rect5.bottom && rect5.top < iArr8[3]) {
                                                                arrayList6.add(next);
                                                            }
                                                            it5 = it6;
                                                            iArr4 = iArr9;
                                                        }
                                                        iArr2 = iArr4;
                                                        yjhVar = yjhVar2;
                                                        z5 = false;
                                                        zjhVarM38282O2 = woh.m38282O2(yjhVar, z8, arrayList5, jHeight, iArr, iArr3, arrayList6);
                                                    }
                                                    if (z4) {
                                                        listM27447t = n82.m30492c(n82.m30493d(iArr2, new int[]{rect7.left, rect7.top, rect7.right, rect7.bottom}, iArr3, arrayList5, Math.max(1, i4), yjhVar.f118241i, list4, z11, Integer.valueOf(i3)), zjhVarM38282O2.f121223b);
                                                    } else {
                                                        try {
                                                            listM27447t = CollectionsKt.m27447t();
                                                        } catch (OutOfMemoryError unused) {
                                                            zjhVarM38282O2 = zjh.f121221f;
                                                        }
                                                    }
                                                    if (!listM27447t.isEmpty()) {
                                                        wzm wzmVar = zjhVarM38282O2.f121222a;
                                                        wzm wzmVar2 = wzm.f96297e;
                                                        if (wzmVar == wzmVar2) {
                                                            zjhVar = new zjh(wzmVar2, CollectionsKt.m27408K(zjhVarM38282O2.f121223b, listM27447t), zjhVarM38282O2.f121225d, 20);
                                                        } else {
                                                            zjhVarM38282O2 = new zjh(wzmVar2, listM27447t, z5, 12);
                                                        }
                                                    }
                                                } catch (OutOfMemoryError unused2) {
                                                    zjhVarM38282O2 = zjh.f121221f;
                                                    zjhVar = zjhVarM38282O2;
                                                    arrayList3.add(zjhVar);
                                                    it2 = it;
                                                    zM38438q = z2;
                                                    function2 = function1;
                                                    bitmap2 = bitmap;
                                                    i = 1;
                                                }
                                            } catch (OutOfMemoryError unused3) {
                                                function1 = function2;
                                            }
                                        } else {
                                            zjhVar = zjh.f121221f;
                                            function1 = function2;
                                        }
                                    }
                                }
                            }
                            arrayList3.add(zjhVar);
                            it2 = it;
                            zM38438q = z2;
                            function2 = function1;
                            bitmap2 = bitmap;
                            i = 1;
                        } else {
                            it = it2;
                            bitmap = bitmap2;
                            function1 = function2;
                            zjhVarM38282O2 = zjh.f121221f;
                        }
                        zjhVar = zjhVarM38282O2;
                        arrayList3.add(zjhVar);
                        it2 = it;
                        zM38438q = z2;
                        function2 = function1;
                        bitmap2 = bitmap;
                        i = 1;
                    }
                    bitmap = bitmap2;
                    function1 = function2;
                    arrayList3.add(zjhVar);
                    it2 = it;
                    zM38438q = z2;
                    function2 = function1;
                    bitmap2 = bitmap;
                    i = 1;
                    break;
                }
                return arrayList3;
        }
    }
}

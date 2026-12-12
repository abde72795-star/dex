package p000;

import android.content.Context;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class iw3 {

    /* JADX INFO: renamed from: a */
    public ContextScope f43378a;

    /* JADX INFO: renamed from: b */
    public pwt f43379b;

    /* JADX INFO: renamed from: c */
    public rwt f43380c;

    /* JADX INFO: renamed from: d */
    public wss f43381d;

    /* JADX INFO: renamed from: e */
    public Context f43382e;

    /* JADX INFO: renamed from: f */
    public String f43383f;

    /* JADX INFO: renamed from: g */
    public boolean f43384g;

    /* JADX INFO: renamed from: h */
    public int f43385h;

    /* JADX INFO: renamed from: i */
    public boolean f43386i;

    /* JADX INFO: renamed from: j */
    public HashMap f43387j;

    /* JADX INFO: renamed from: k */
    public LinkedHashSet f43388k;

    /* JADX INFO: renamed from: l */
    public HashSet f43389l;

    /* JADX INFO: renamed from: m */
    public HashSet f43390m;

    /* JADX INFO: renamed from: n */
    public int f43391n;

    /* JADX INFO: renamed from: o */
    public boolean f43392o;

    /* JADX INFO: renamed from: p */
    public boolean f43393p;

    /* JADX INFO: renamed from: q */
    public boolean f43394q;

    /* JADX INFO: renamed from: a */
    public final void m25781a() {
        this.f43391n++;
        this.f43387j.clear();
        this.f43388k.clear();
        this.f43389l.clear();
        this.f43390m.clear();
        this.f43393p = false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0160  */
    /* JADX WARN: Code duplicated, block: B:105:0x0171  */
    /* JADX WARN: Code duplicated, block: B:106:0x017e  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x010e  */
    /* JADX INFO: renamed from: b */
    public final Object m25782b(List list, String str, int i, ContinuationImpl continuationImpl) throws Throwable {
        hw3 hw3Var;
        String str2;
        int i2;
        List list2;
        int i3;
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        String strM21202b;
        String strM18781a;
        String str3;
        HashSet hashSet = this.f43389l;
        if (continuationImpl instanceof hw3) {
            hw3Var = (hw3) continuationImpl;
            int i4 = hw3Var.f36434w;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                hw3Var.f36434w = i4 - Integer.MIN_VALUE;
            } else {
                hw3Var = new hw3(this, continuationImpl);
            }
        } else {
            hw3Var = new hw3(this, continuationImpl);
        }
        Object objM38561h = hw3Var.f36432u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i5 = hw3Var.f36434w;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objM38561h);
            if (list.isEmpty()) {
                return Unit.INSTANCE;
            }
            CollectionsKt__MutableCollectionsKt.addAll(hashSet, list);
            try {
                wss wssVar = this.f43381d;
                str2 = str;
                try {
                    vts vtsVar = new vts(list, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, str2, uts.f90148c, !this.f43386i, 0L, (List) null, (Set) null, 480);
                    try {
                        hw3Var.f36429r = list;
                        str2 = str;
                        hw3Var.f36430s = str2;
                        i2 = i;
                        try {
                            hw3Var.f36431t = i2;
                            hw3Var.f36434w = 1;
                            objM38561h = wssVar.m38561h(vtsVar, hw3Var);
                            if (objM38561h == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                            list2 = list;
                            i3 = i2;
                        } catch (Throwable th) {
                            th = th;
                            list2 = list;
                            objCreateFailure = ResultKt.createFailure(th);
                            i3 = i2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str2 = str;
                        i2 = i;
                        list2 = list;
                        objCreateFailure = ResultKt.createFailure(th);
                        i3 = i2;
                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl == null) {
                        }
                        if (i3 == this.f43391n) {
                        }
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                str2 = str;
            }
        } else {
            if (i5 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = hw3Var.f36431t;
            String str4 = hw3Var.f36430s;
            list2 = hw3Var.f36429r;
            try {
                ResultKt.throwOnFailure(objM38561h);
                str2 = str4;
            } catch (Throwable th5) {
                th = th5;
                str2 = str4;
                i2 = i3;
                objCreateFailure = ResultKt.createFailure(th);
                i3 = i2;
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl == null) {
                }
                if (i3 == this.f43391n) {
                }
                return Unit.INSTANCE;
            }
        }
        try {
            objCreateFailure = (List) objM38561h;
        } catch (Throwable th6) {
            th = th6;
            i2 = i3;
            objCreateFailure = ResultKt.createFailure(th);
            i3 = i2;
        }
        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null && (thM47857exceptionOrNullimpl instanceof CancellationException)) {
            throw thM47857exceptionOrNullimpl;
        }
        if (i3 == this.f43391n || this.f43394q) {
            return Unit.INSTANCE;
        }
        List list3 = list2;
        CollectionsKt__MutableCollectionsKt.removeAll(hashSet, CollectionsKt.toSet(list3));
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        List list4 = (List) objCreateFailure;
        if (list4 == null || list4.size() != list2.size()) {
            list4 = null;
        }
        int i6 = 0;
        for (Object obj : list3) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String str5 = (String) obj;
            HashMap map = this.f43387j;
            if (list4 == null || (str3 = (String) list4.get(i6)) == null || (strM18781a = dw3.m18781a(str3)) == null) {
                strM18781a = str5;
            } else {
                if (strM18781a.length() == 0) {
                    strM18781a = str5;
                }
                if (strM18781a == null) {
                    strM18781a = str5;
                }
            }
            map.put(str5, strM18781a);
            i6 = i7;
        }
        if (list4 == null) {
            if (!this.f43393p) {
                this.f43393p = true;
                dm4.m18452y("caption translation into ", str2, " returned nothing usable", "CaptionTranslator");
                rwt rwtVar = this.f43380c;
                if (list4 == null) {
                    strM21202b = gb1.m21202b(lhs.m28974i("The captions could not be translated"), 2300, "captions_translate", null);
                } else {
                    strM21202b = gb1.m21202b(lhs.m28974i("Translation left these captions as they were"), 2301, "captions_translate", null);
                }
                rwtVar.invoke(strM21202b);
            }
        } else if (list2.size() >= 3) {
            Iterable indices = CollectionsKt.getIndices(list2);
            if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                Iterator it = indices.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (!Intrinsics.areEqual(dw3.m18781a((String) list4.get(iNextInt)), list2.get(iNextInt))) {
                    }
                }
                if (!this.f43393p) {
                    this.f43393p = true;
                    dm4.m18452y("caption translation into ", str2, " returned nothing usable", "CaptionTranslator");
                    rwt rwtVar2 = this.f43380c;
                    if (list4 == null) {
                        strM21202b = gb1.m21202b(lhs.m28974i("The captions could not be translated"), 2300, "captions_translate", null);
                    } else {
                        strM21202b = gb1.m21202b(lhs.m28974i("Translation left these captions as they were"), 2301, "captions_translate", null);
                    }
                    rwtVar2.invoke(strM21202b);
                }
            } else if (!this.f43393p) {
                this.f43393p = true;
                dm4.m18452y("caption translation into ", str2, " returned nothing usable", "CaptionTranslator");
                rwt rwtVar3 = this.f43380c;
                if (list4 == null) {
                    strM21202b = gb1.m21202b(lhs.m28974i("The captions could not be translated"), 2300, "captions_translate", null);
                } else {
                    strM21202b = gb1.m21202b(lhs.m28974i("Translation left these captions as they were"), 2301, "captions_translate", null);
                }
                rwtVar3.invoke(strM21202b);
            }
        }
        this.f43379b.invoke();
        return Unit.INSTANCE;
    }
}

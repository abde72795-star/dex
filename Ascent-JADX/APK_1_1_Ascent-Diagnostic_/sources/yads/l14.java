package yads;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.FlowKt;
import p000.fyv;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l14 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f107889a;

    /* JADX INFO: renamed from: b */
    public final xs2 f107890b;

    /* JADX INFO: renamed from: c */
    public final js2 f107891c;

    /* JADX INFO: renamed from: d */
    public final eu2 f107892d;

    /* JADX INFO: renamed from: e */
    public final Lazy f107893e;

    public /* synthetic */ l14(Context context, kq4 kq4Var, C11214h6 c11214h6, xs2 xs2Var) {
        this(kq4Var, c11214h6, xs2Var, new js2(context, new wp3()), new eu2());
    }

    public l14(kq4 kq4Var, C11214h6 c11214h6, xs2 xs2Var, js2 js2Var, eu2 eu2Var) {
        this.f107889a = c11214h6;
        this.f107890b = xs2Var;
        this.f107891c = js2Var;
        this.f107892d = eu2Var;
        fyv fyvVar = new fyv();
        fyvVar.f31045c = kq4Var;
        this.f107893e = LazyKt.lazy(fyvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m42369a(kq4 kq4Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063 A[Catch: all -> 0x0030, TRY_LEAVE, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002c, B:26:0x005d, B:28:0x0063, B:31:0x0072, B:32:0x0077), top: B:38:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0072 A[Catch: all -> 0x0030, TRY_ENTER, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002c, B:26:0x005d, B:28:0x0063, B:31:0x0072, B:32:0x0077), top: B:38:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m42370a(Set set, zi4 zi4Var, ContinuationImpl continuationImpl) throws Throwable {
        i14 i14Var;
        C11214h6 c11214h6;
        EnumC11184g6 enumC11184g6;
        Throwable th;
        C11214h6 c11214h7;
        EnumC11184g6 enumC11184g7;
        du2 du2Var;
        if (continuationImpl instanceof i14) {
            i14Var = (i14) continuationImpl;
            int i = i14Var.f105691h;
            if ((i & Integer.MIN_VALUE) != 0) {
                i14Var.f105691h = i - Integer.MIN_VALUE;
            } else {
                i14Var = new i14(this, continuationImpl);
            }
        } else {
            i14Var = new i14(this, continuationImpl);
        }
        Object obj = i14Var.f105689f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = i14Var.f105691h;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            enumC11184g7 = i14Var.f105688e;
            c11214h7 = i14Var.f105687d;
            zi4Var = i14Var.f105686c;
            try {
                ResultKt.throwOnFailure(obj);
                du2Var = (du2) obj;
                if (du2Var instanceof cu2) {
                    throw new NoWhenBranchMatchedException();
                }
                Map map = ((cu2) du2Var).f102243a;
                zi4Var.f117334b.putAll(map);
                c11214h7.m41349a(enumC11184g7, c11214h7.f105054b, null);
                return map;
            } catch (Throwable th2) {
                th = th2;
                enumC11184g6 = enumC11184g7;
                c11214h6 = c11214h7;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        if (set.isEmpty()) {
            return null;
        }
        c11214h6 = this.f107889a;
        enumC11184g6 = EnumC11184g6.IMAGE_LOADING;
        c11214h6.m41348a(enumC11184g6, null);
        try {
            js2 js2Var = this.f107891c;
            i14Var.f105686c = zi4Var;
            i14Var.f105687d = c11214h6;
            i14Var.f105688e = enumC11184g6;
            i14Var.f105691h = 1;
            Object objM41904a = js2Var.m41904a(set, i14Var);
            if (objM41904a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            c11214h7 = c11214h6;
            obj = objM41904a;
            enumC11184g7 = enumC11184g6;
            du2Var = (du2) obj;
            if (du2Var instanceof cu2) {
                throw new NoWhenBranchMatchedException();
            }
            Map map2 = ((cu2) du2Var).f102243a;
            zi4Var.f117334b.putAll(map2);
            c11214h7.m41349a(enumC11184g7, c11214h7.f105054b, null);
            return map2;
        } catch (Throwable th3) {
            th = th3;
            c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: a */
    public final Object m42371a(cw3 cw3Var, zi4 zi4Var, ContinuationImpl continuationImpl) throws Throwable {
        h14 h14Var;
        HashSet hashSet;
        Set setMinus;
        Object objM45492a;
        cw3 cw3Var2 = cw3Var;
        zi4 zi4Var2 = zi4Var;
        if (continuationImpl instanceof h14) {
            h14Var = (h14) continuationImpl;
            int i = h14Var.f104940i;
            if ((i & Integer.MIN_VALUE) != 0) {
                h14Var.f104940i = i - Integer.MIN_VALUE;
            } else {
                h14Var = new h14(this, continuationImpl);
            }
        } else {
            h14Var = new h14(this, continuationImpl);
        }
        Object obj = h14Var.f104938g;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = h14Var.f104940i;
        boolean z = true;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            eu2 eu2Var = this.f107892d;
            eu2Var.getClass();
            C11520r9 c11520r9 = cw3Var2.f102290b;
            uy3 uy3Var = cw3Var2.f102289a;
            List list = uy3Var.f114244a;
            xt2 xt2Var = eu2Var.f103578a;
            xt2Var.getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, xt2Var.m45500a(((qv3) it.next()).f111683b));
            }
            eu2Var.f103578a.getClass();
            List list2 = uy3Var.f114250g;
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                Iterable iterableM27447t = ((pf1) it2.next()).f110817c;
                if (iterableM27447t == null) {
                    iterableM27447t = CollectionsKt.m27447t();
                }
                CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet2, iterableM27447t);
            }
            Set setM27475f = SetsKt.m27475f(linkedHashSet, linkedHashSet2);
            Set setM45409c = eu2Var.f103579b.m45409c(uy3Var);
            LinkedHashSet linkedHashSetM27475f = SetsKt.m27475f(setM27475f, setM45409c);
            if (!c11520r9.f111927o.f110649c) {
                setM27475f = null;
            }
            if (setM27475f == null) {
                setM27475f = SetsKt.m27473d();
            }
            LinkedHashSet linkedHashSetM27475f2 = SetsKt.m27475f(setM45409c, setM27475f);
            hashSet = new HashSet();
            for (Object obj2 : linkedHashSetM27475f2) {
                if (((qt2) obj2).f111635f) {
                    hashSet.add(obj2);
                }
            }
            setMinus = SetsKt.minus((Set) linkedHashSetM27475f, (Iterable) hashSet);
            xs2 xs2Var = this.f107890b;
            h14Var.f104934c = cw3Var2;
            h14Var.f104935d = zi4Var2;
            h14Var.f104936e = hashSet;
            h14Var.f104937f = setMinus;
            h14Var.f104940i = 1;
            xs2Var.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : linkedHashSetM27475f) {
                qt2 qt2Var = (qt2) obj3;
                String str = qt2Var.f111636g;
                if (str != null && (StringsKt.isBlank(str) ^ z) == z) {
                    zi4Var2.getClass();
                    yi4 yi4VarM45763b = zi4.m45763b(qt2Var);
                    if ((yi4VarM45763b != null ? (Bitmap) zi4Var2.f117335c.get(yi4VarM45763b) : null) == null && zi4Var2.m45764a(qt2Var) == null) {
                        arrayList.add(obj3);
                    }
                    z = true;
                }
            }
            if (arrayList.isEmpty() || (objM45492a = xs2Var.m45492a(zi4Var2, arrayList, h14Var)) != IntrinsicsKt.m27512b()) {
                objM45492a = Unit.INSTANCE;
            }
            if (objM45492a != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Set set = h14Var.f104937f;
        HashSet hashSet2 = h14Var.f104936e;
        zi4 zi4Var3 = h14Var.f104935d;
        cw3 cw3Var3 = h14Var.f104934c;
        ResultKt.throwOnFailure(obj);
        hashSet = hashSet2;
        zi4Var2 = zi4Var3;
        setMinus = set;
        cw3Var2 = cw3Var3;
        if (cw3Var2.f102290b.f111927o.f110647a == f14.LoadingOnBack) {
            js2 js2Var = this.f107891c;
            js2Var.getClass();
            BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f107893e.getValue(), null, null, new k14(FlowKt.channelFlow(new cs2(js2Var, setMinus, null)), zi4Var2, null), 3, null);
        }
        h14Var.f104934c = null;
        h14Var.f104935d = null;
        h14Var.f104936e = null;
        h14Var.f104937f = null;
        h14Var.f104940i = 2;
        Object objM42370a = m42370a(hashSet, zi4Var2, h14Var);
        return objM42370a == objM27512b ? objM27512b : objM42370a;
    }
}

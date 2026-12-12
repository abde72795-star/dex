package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.azv;
import p000.guv;

/* JADX INFO: renamed from: yads.lr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11355lr implements id4, a20 {

    /* JADX INFO: renamed from: a */
    public final Context f108323a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f108324b;

    /* JADX INFO: renamed from: c */
    public final C11368m4 f108325c;

    /* JADX INFO: renamed from: d */
    public final kq4 f108326d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC11701x4 f108327e;

    /* JADX INFO: renamed from: f */
    public final CoroutineScope f108328f;

    /* JADX INFO: renamed from: g */
    public final C11401n8 f108329g;

    /* JADX INFO: renamed from: h */
    public final C11218hb f108330h;

    /* JADX INFO: renamed from: i */
    public final xb3 f108331i;

    /* JADX INFO: renamed from: j */
    public final yz4 f108332j;

    /* JADX INFO: renamed from: k */
    public final jl2 f108333k;

    /* JADX INFO: renamed from: l */
    public final kh4 f108334l;

    /* JADX INFO: renamed from: m */
    public final dd5 f108335m;

    /* JADX INFO: renamed from: n */
    public final es4 f108336n;

    /* JADX INFO: renamed from: o */
    public final jd4 f108337o;

    /* JADX INFO: renamed from: p */
    public final C11091d5 f108338p;

    /* JADX INFO: renamed from: q */
    public final C11704x9 f108339q;

    /* JADX INFO: renamed from: r */
    public final wy4 f108340r;

    /* JADX INFO: renamed from: s */
    public EnumC11279j6 f108341s;

    /* JADX INFO: renamed from: t */
    public boolean f108342t;

    /* JADX INFO: renamed from: u */
    public CoroutineScope f108343u;

    /* JADX INFO: renamed from: w */
    public AbstractC11549s9 f108344w;

    /* JADX INFO: renamed from: x */
    public final hl3 f108345x;

    public AbstractC11355lr(Context context, C11214h6 c11214h6, C11368m4 c11368m4, kq4 kq4Var, C11385mr c11385mr, InterfaceC11701x4 interfaceC11701x4) {
        this.f108323a = context;
        this.f108324b = c11214h6;
        this.f108325c = c11368m4;
        this.f108326d = kq4Var;
        this.f108327e = interfaceC11701x4;
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f108328f = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
        C11401n8 c11401n8 = c11385mr.f109218a;
        this.f108329g = c11401n8;
        this.f108330h = c11385mr.f109219b;
        this.f108331i = c11385mr.f109220c;
        this.f108332j = c11385mr.f109221d;
        this.f108333k = c11385mr.f109222e;
        this.f108334l = c11385mr.f109223f;
        this.f108335m = c11385mr.f109224g;
        this.f108336n = c11385mr.f109225h;
        this.f108337o = c11385mr.f109226i;
        this.f108338p = c11385mr.f109227j;
        this.f108339q = c11385mr.f109228k;
        this.f108340r = c11385mr.f109229l;
        this.f108341s = EnumC11279j6.NOT_STARTED;
        this.f108345x = new hl3(c11401n8);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r9, r2, r0) == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ba, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r9, r10, r0) == r1) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m42483a(AbstractC11355lr abstractC11355lr, ap5 ap5Var, ContinuationImpl continuationImpl) {
        C11017ar c11017ar;
        boolean z;
        if (continuationImpl instanceof C11017ar) {
            c11017ar = (C11017ar) continuationImpl;
            int i = c11017ar.f100752e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11017ar.f100752e = i - Integer.MIN_VALUE;
            } else {
                c11017ar = new C11017ar(abstractC11355lr, continuationImpl);
            }
        } else {
            c11017ar = new C11017ar(abstractC11355lr, continuationImpl);
        }
        Object objM40461a = c11017ar.f100750c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11017ar.f100752e;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objM40461a);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(objM40461a);
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                CoroutineContext coroutineContextM43108a = AbstractC11414np.m43108a();
                C11078cr c11078cr = new C11078cr((na0) objM40461a, abstractC11355lr, null);
                c11017ar.f100752e = 3;
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM40461a);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objM40461a);
        synchronized (abstractC11355lr) {
            z = abstractC11355lr.f108342t;
        }
        if (z) {
            return Unit.INSTANCE;
        }
        String strMo39741a = ap5Var.mo39741a();
        if (strMo39741a == null || strMo39741a.length() == 0) {
            CoroutineDispatcher coroutineDispatcher2 = lc0.f108082a;
            CoroutineContext coroutineContextM43108a2 = AbstractC11414np.m43108a();
            C11049br c11049br = new C11049br(abstractC11355lr, null);
            c11017ar.f100752e = 1;
        } else {
            abstractC11355lr.f108324b.m41348a(EnumC11184g6.NETWORK_REQUEST_QUEUE, null);
            abstractC11355lr.f108325c.f108663e = ap5Var.mo39743b();
            C11368m4 c11368m4 = abstractC11355lr.f108325c;
            es4 es4Var = abstractC11355lr.f108336n;
            Context context = abstractC11355lr.f108323a;
            es4Var.getClass();
            c11368m4.f108670l = context.getResources().getConfiguration().orientation;
            String strMo39742a = ap5Var.mo39742a(abstractC11355lr.f108325c);
            C11091d5 c11091d5 = abstractC11355lr.f108338p;
            InterfaceC11701x4 interfaceC11701x4 = abstractC11355lr.f108327e;
            c11017ar.f100752e = 2;
            objM40461a = c11091d5.m40461a(interfaceC11701x4, strMo39741a, strMo39742a, c11017ar);
            if (objM40461a != coroutineSingletonsM27512b) {
                CoroutineDispatcher coroutineDispatcher3 = lc0.f108082a;
                CoroutineContext coroutineContextM43108a3 = AbstractC11414np.m43108a();
                C11078cr c11078cr2 = new C11078cr((na0) objM40461a, abstractC11355lr, null);
                c11017ar.f100752e = 3;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42484a(AbstractC11355lr abstractC11355lr, Throwable th) {
        CoroutineScope coroutineScope = abstractC11355lr.f108328f;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, AbstractC11414np.m43108a(), null, new C11327kr(abstractC11355lr, null), 2, null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m42485a(C11174fv c11174fv, ContinuationImpl continuationImpl) throws Throwable {
        C11201gr c11201gr;
        C11214h6 c11214h6;
        EnumC11184g6 enumC11184g6;
        C11214h6 c11214h7;
        EnumC11184g6 enumC11184g7;
        if (continuationImpl instanceof C11201gr) {
            c11201gr = (C11201gr) continuationImpl;
            int i = c11201gr.f104761g;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11201gr.f104761g = i - Integer.MIN_VALUE;
            } else {
                c11201gr = new C11201gr(this, continuationImpl);
            }
        } else {
            c11201gr = new C11201gr(this, continuationImpl);
        }
        Object obj = c11201gr.f104759e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11201gr.f104761g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            c11214h6 = this.f108324b;
            enumC11184g6 = EnumC11184g6.BIDDING_DATA_LOADING;
            c11214h6.m41348a(enumC11184g6, null);
            try {
                C11298jr c11298jr = new C11298jr(this, c11174fv, null);
                c11201gr.f104757c = c11214h6;
                c11201gr.f104758d = enumC11184g6;
                c11201gr.f104761g = 1;
                if (CoroutineScopeKt.coroutineScope(c11298jr, c11201gr) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                c11214h7 = c11214h6;
                enumC11184g7 = enumC11184g6;
            } catch (Throwable th) {
                th = th;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            enumC11184g7 = c11201gr.f104758d;
            c11214h7 = c11201gr.f104757c;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                enumC11184g6 = enumC11184g7;
                th = th2;
                c11214h6 = c11214h7;
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        }
        Unit unit = Unit.INSTANCE;
        c11214h7.m41349a(enumC11184g7, c11214h7.f105054b, null);
        return unit;
    }

    /* JADX INFO: renamed from: a */
    public final void m42486a(CoroutineContext coroutineContext, Function2 function2) {
        CoroutineScope coroutineScope = this.f108343u;
        if (coroutineScope != null && CoroutineScopeKt.isActive(coroutineScope)) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, coroutineContext, null, function2, 2, null);
        }
    }

    @Override // yads.id4
    /* JADX INFO: renamed from: a */
    public final void mo40211a(dd4 dd4Var) {
        Objects.toString(dd4Var);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42487a(EnumC11279j6 enumC11279j6) {
        Objects.toString(enumC11279j6);
        this.f108341s = enumC11279j6;
    }

    /* JADX INFO: renamed from: a */
    public synchronized void mo40391a(AbstractC11549s9 abstractC11549s9) {
        C11214h6 c11214h6 = this.f108324b;
        c11214h6.m41349a(EnumC11184g6.NETWORK_REQUEST, c11214h6.f105054b, null);
        this.f108339q.f115611d = false;
        this.f108344w = abstractC11549s9;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo42488a(C11669w4 c11669w4);

    /* JADX INFO: renamed from: a */
    public synchronized void mo42489a(C11703x8 c11703x8) {
        Objects.toString(this.f108341s);
        if (this.f108341s != EnumC11279j6.LOADING) {
            this.f108324b.m41347a();
            this.f108324b.m41348a(EnumC11184g6.AD_LOADING, null);
            this.f108335m.m40534b(t83.LOAD, this);
            m42492b(c11703x8);
        }
    }

    @Override // yads.a20
    /* JADX INFO: renamed from: a */
    public final synchronized boolean mo39544a() {
        return this.f108342t;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m42490b() {
        try {
            CoroutineScope coroutineScope = this.f108343u;
            if (coroutineScope != null) {
                CoroutineScopeKt.cancel$default(coroutineScope, null, 1, null);
            }
            this.f108343u = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m42491b(C11669w4 c11669w4) {
        String str;
        d53.m40468c(c11669w4.f114990c, new Object[0]);
        m42487a(EnumC11279j6.ERRONEOUSLY_LOADED);
        fq4 fq4Var = fq4.ERROR;
        vn3 vn3Var = this.f108325c.f108667i;
        if (vn3Var == null || (str = vn3Var.f114642c) == null) {
            str = bq4.f101402a;
        }
        this.f108324b.m41349a(EnumC11184g6.ADAPTER_LOADING, new C11521rb(fq4Var, str), null);
        C11214h6 c11214h6 = this.f108324b;
        c11214h6.m41349a(EnumC11184g6.AD_LOADING, c11214h6.f105054b, null);
        this.f108335m.m40533a(t83.LOAD, this);
        m42490b();
        mo42488a(c11669w4);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m42492b(C11703x8 c11703x8) {
        m42487a(EnumC11279j6.LOADING);
        this.f108325c.f108661c = c11703x8;
        C11669w4 c11669w4Mo42501k = mo42501k();
        if (c11669w4Mo42501k == null) {
            BuildersKt__Builders_commonKt.launch$default(m42498h(), null, null, new C11142er(this, null), 3, null);
        } else {
            m42491b(c11669w4Mo42501k);
        }
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m42493c() {
        if (mo39544a()) {
            return;
        }
        this.f108342t = true;
        m42500j();
        C11091d5 c11091d5 = this.f108338p;
        dr4 dr4Var = c11091d5.f102430a;
        dr4.m40627a(c11091d5.f102433d);
        this.f108335m.m40533a(t83.LOAD, this);
        this.f108344w = null;
        this.f108329g.m42957b();
        CoroutineScopeKt.cancel$default(this.f108328f, null, 1, null);
        m42490b();
        getClass().toString();
    }

    /* JADX INFO: renamed from: d */
    public void mo42494d() {
        m42493c();
        getClass().toString();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m42495e() {
        return this.f108341s == EnumC11279j6.CANCELLED;
    }

    /* JADX INFO: renamed from: f */
    public synchronized void mo42496f() {
    }

    /* JADX INFO: renamed from: g */
    public void m42497g() {
        String str;
        AbstractC11123e5.m40701a(this.f108325c.f108659a.f110756c);
        m42499i();
        m42490b();
        fq4 fq4Var = fq4.SUCCESS;
        vn3 vn3Var = this.f108325c.f108667i;
        if (vn3Var == null || (str = vn3Var.f114642c) == null) {
            str = bq4.f101402a;
        }
        this.f108324b.m41349a(EnumC11184g6.ADAPTER_LOADING, new C11521rb(fq4Var, str), null);
        C11214h6 c11214h6 = this.f108324b;
        c11214h6.m41349a(EnumC11184g6.AD_LOADING, c11214h6.f105054b, null);
        this.f108335m.m40533a(t83.LOAD, this);
        m42487a(EnumC11279j6.SUCCESSFULLY_LOADED);
        mo42496f();
    }

    /* JADX INFO: renamed from: h */
    public final CoroutineScope m42498h() {
        CoroutineScope coroutineScope = this.f108343u;
        if (coroutineScope != null) {
            CoroutineScopeKt.cancel$default(coroutineScope, null, 1, null);
        }
        kq4 kq4Var = this.f108326d;
        azv azvVar = new azv();
        azvVar.f5189c = this;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(lc0.m42423a(Dispatchers.getIO())).plus(new i70(CollectionsKt.listOf((Object[]) new CoroutineExceptionHandler[]{kq4Var != null ? new qc0(kq4Var) : new pc0(), new mc0(CoroutineExceptionHandler.INSTANCE, azvVar)}))));
        this.f108343u = CoroutineScope;
        return CoroutineScope;
    }

    /* JADX INFO: renamed from: i */
    public final void m42499i() {
        AbstractC11549s9 abstractC11549s9 = this.f108344w;
        if (abstractC11549s9 == null) {
            return;
        }
        C11704x9 c11704x9 = this.f108339q;
        if (c11704x9.f115611d || !(abstractC11549s9 instanceof C11520r9)) {
            return;
        }
        List list = ((uy3) ((C11520r9) abstractC11549s9).f111926n).f114246c;
        if (list.isEmpty()) {
            return;
        }
        c11704x9.f115611d = true;
        r60 r60Var = c11704x9.f115610c;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarM43984a = r60Var.m43984a(c11704x9.f115608a, ts4.m44720a(abstractC11549s9));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C11550sa.m44275a(c11704x9.f115609b, (String) it.next(), ql5.MEDIATION_RESPONSE, hq4VarM43984a, 4);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m42500j() {
        getClass().toString();
        this.f108337o.m41802b(this);
    }

    /* JADX INFO: renamed from: k */
    public C11669w4 mo42501k() {
        xb3 xb3Var = this.f108331i;
        ArrayList arrayListM27408K = CollectionsKt.m27408K(xb3Var.m45438a(), CollectionsKt.listOfNotNull(xb3Var.f115640a.f108660b.f107963b.f107969a == null ? AbstractC11733y8.f116360m : null));
        String str = xb3Var.f115640a.f108659a.f110756c;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27408K, 10));
        Iterator it = arrayListM27408K.iterator();
        while (it.hasNext()) {
            arrayList.add(((C11669w4) it.next()).f114990c);
        }
        AbstractC11123e5.m40702a(str, arrayList);
        return (C11669w4) CollectionsKt.firstOrNull((List) arrayListM27408K);
    }
}

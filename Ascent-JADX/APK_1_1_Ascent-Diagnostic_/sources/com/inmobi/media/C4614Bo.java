package com.inmobi.media;

import android.content.Context;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Bo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4614Bo extends AbstractC4732G2 {

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f15854b;

    /* JADX INFO: renamed from: c */
    public final C4642Co f15855c;

    /* JADX INFO: renamed from: d */
    public final MutableSharedFlow f15856d;

    /* JADX INFO: renamed from: e */
    public final C5265Z9 f15857e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f15858f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f15859g;

    /* JADX INFO: renamed from: h */
    public InterfaceC5410ed f15860h;

    /* JADX INFO: renamed from: i */
    public C5597l4 f15861i;

    /* JADX INFO: renamed from: j */
    public ViewGroup f15862j;

    public C4614Bo(Context context, CoroutineScope coroutineScope, C4642Co c4642Co, MutableSharedFlow mutableSharedFlow, C5265Z9 c5265z9) {
        super(context);
        this.f15854b = coroutineScope;
        this.f15855c = c4642Co;
        this.f15856d = mutableSharedFlow;
        this.f15857e = c5265z9;
        this.f15858f = new ArrayList();
        this.f15859g = new ArrayList();
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final Object mo10410a(FrameLayout frameLayout, C5578kd c5578kd) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5673no(this, frameLayout, null), c5578kd);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (m10414b(r0) == r1) goto L25;
     */
    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo10411a(ContinuationImpl continuationImpl) {
        C5701oo c5701oo;
        C4614Bo c4614Bo;
        if (continuationImpl instanceof C5701oo) {
            c5701oo = (C5701oo) continuationImpl;
            int i = c5701oo.f18830d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5701oo.f18830d = i - Integer.MIN_VALUE;
            } else {
                c5701oo = new C5701oo(this, continuationImpl);
            }
        } else {
            c5701oo = new C5701oo(this, continuationImpl);
        }
        Object objWithContext = c5701oo.f18828b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5701oo.f18830d;
        if (i2 != 0) {
            if (i2 == 1) {
                c4614Bo = c5701oo.f18827a;
                ResultKt.throwOnFailure(objWithContext);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objWithContext);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objWithContext);
        C5265Z9 c5265z9 = this.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "load Called - mediaFiles count: " + this.f15855c.f15923c.size());
        }
        MainCoroutineDispatcher main = Dispatchers.getMain();
        C5729po c5729po = new C5729po(this, null);
        c5701oo.f18827a = this;
        c5701oo.f18830d = 1;
        objWithContext = BuildersKt.withContext(main, c5729po, c5701oo);
        if (objWithContext != coroutineSingletonsM27512b) {
            c4614Bo = this;
        }
        return coroutineSingletonsM27512b;
        c4614Bo.f15860h = (InterfaceC5410ed) objWithContext;
        c5701oo.f18827a = null;
        c5701oo.f18830d = 2;
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final void mo10412a() {
        C5265Z9 c5265z9 = this.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "destroy");
        }
        mo10415b();
        InterfaceC5410ed interfaceC5410ed = this.f15860h;
        if (interfaceC5410ed != null) {
            ((C5107Te) interfaceC5410ed).m11115a();
        }
        AbstractC5738q5.m12005a(this.f15859g);
        C5597l4 c5597l4 = this.f15861i;
        if (c5597l4 != null) {
            c5597l4.m11769a();
        }
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final void mo10413a(MutableStateFlow mutableStateFlow) {
        this.f15859g.add(BuildersKt__Builders_commonKt.launch$default(this.f15854b, null, null, new C5617lo(mutableStateFlow, null, this), 3, null));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m10414b(ContinuationImpl continuationImpl) {
        C5757qo c5757qo;
        C4614Bo c4614Bo;
        C5265Z9 c5265z9;
        if (continuationImpl instanceof C5757qo) {
            c5757qo = (C5757qo) continuationImpl;
            int i = c5757qo.f18996d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5757qo.f18996d = i - Integer.MIN_VALUE;
            } else {
                c5757qo = new C5757qo(this, continuationImpl);
            }
        } else {
            c5757qo = new C5757qo(this, continuationImpl);
        }
        Object objCoroutineScope = c5757qo.f18994b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5757qo.f18996d;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objCoroutineScope);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c4614Bo = c5757qo.f18993a;
                ResultKt.throwOnFailure(objCoroutineScope);
            }
            c4614Bo.f15862j = (ViewGroup) objCoroutineScope;
            c5265z9 = this.f15857e;
            if (c5265z9 != null) {
                c5265z9.m11350a("VideoExperienceManager", "Video Experience Load Success");
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objCoroutineScope);
        C5265Z9 c5265z10 = this.f15857e;
        if (c5265z10 != null) {
            c5265z10.m11350a("VideoExperienceManager", "loadVideoExperience - getting sorted media files");
        }
        c5757qo.f18996d = 1;
        ArrayList arrayList = this.f15855c.f15923c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            C4613Bn c4613Bn = (C4613Bn) obj;
            if (URLUtil.isHttpUrl(c4613Bn.f15852c) || URLUtil.isHttpsUrl(c4613Bn.f15852c)) {
                arrayList2.add(obj);
            }
        }
        objCoroutineScope = CoroutineScopeKt.coroutineScope(new C4810Io(arrayList2, ((double) AbstractC5171Vn.m11216a(this.f15855c.f15921a)) / 1000.0d, this.f15855c.f15924d, null), c5757qo);
        if (objCoroutineScope != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        List list = (List) objCoroutineScope;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(((C4613Bn) it.next()).f15852c);
        }
        InterfaceC5410ed interfaceC5410ed = this.f15860h;
        if (interfaceC5410ed == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaPlayer");
            throw null;
        }
        c5757qo.f18993a = this;
        c5757qo.f18996d = 2;
        objCoroutineScope = ((C5107Te) interfaceC5410ed).m11114a(arrayList3, c5757qo);
        if (objCoroutineScope != coroutineSingletonsM27512b) {
            c4614Bo = this;
            c4614Bo.f15862j = (ViewGroup) objCoroutineScope;
            c5265z9 = this.f15857e;
            if (c5265z9 != null) {
                c5265z9.m11350a("VideoExperienceManager", "Video Experience Load Success");
            }
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: b */
    public final void mo10415b() {
        AbstractC5738q5.m12004a(this.f15854b, new C5645mo(this, null));
        InterfaceC5410ed interfaceC5410ed = this.f15860h;
        if (interfaceC5410ed == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaPlayer");
            throw null;
        }
        C5107Te c5107Te = (C5107Te) interfaceC5410ed;
        c5107Te.f17268l.m12117c();
        C4671Dp c4671Dp = c5107Te.f17269m;
        InterfaceC5838tl interfaceC5838tl = c4671Dp.f15989h;
        if (interfaceC5838tl != null) {
            interfaceC5838tl.mo11087b();
        }
        c4671Dp.f15985d.set(false);
        C4971Oh c4971Oh = (C4971Oh) c4671Dp.f15990i.f18517d.getValue();
        c4971Oh.f16892f.set(true);
        AbstractC5516i7.m11594a(c4971Oh.f16891e);
        c4971Oh.f16891e = null;
        AbstractC5738q5.m12005a(c4671Dp.f15986e);
        AbstractC5738q5.m12005a(c5107Te.f17260d);
        AbstractC5738q5.m12005a(this.f15858f);
    }

    /* JADX INFO: renamed from: c */
    public final void m10416c() {
        MutableSharedFlow mutableSharedFlow;
        C5265Z9 c5265z9 = this.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "observeCompanionAdEvents - setting up companion ad event observers");
        }
        if (this.f15855c.f15922b.isEmpty()) {
            return;
        }
        C5265Z9 c5265z10 = this.f15857e;
        if (c5265z10 != null) {
            c5265z10.m11350a("VideoExperienceManager", "observeCompanionAdEvents - collecting companion ad events");
        }
        C5597l4 c5597l4 = this.f15861i;
        if (c5597l4 != null && (mutableSharedFlow = c5597l4.f18532d) != null) {
            this.f15858f.add(BuildersKt__Builders_commonKt.launch$default(this.f15854b, null, null, new C5813so(mutableSharedFlow, null, this), 3, null));
        }
        C5265Z9 c5265z11 = this.f15857e;
        if (c5265z11 != null) {
            c5265z11.m11350a("VideoExperienceManager", "observeCompanionAdEvents - companion ad event observer setup complete");
        }
    }
}

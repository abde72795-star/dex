package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ag */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4578Ag extends AbstractC5090Sp {

    /* JADX INFO: renamed from: d */
    public final AbstractC5118Tp f15749d;

    /* JADX INFO: renamed from: e */
    public C4605Bf f15750e;

    /* JADX INFO: renamed from: f */
    public final C5210X8 f15751f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5238Y9 f15752g;

    public C4578Ag(Context context, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, AbstractC5118Tp abstractC5118Tp, CoroutineScope coroutineScope, C4605Bf c4605Bf, C5210X8 c5210x8, InterfaceC5238Y9 interfaceC5238Y9) {
        super(gestureDetectorOnGestureListenerC4693Ej);
        this.f15749d = abstractC5118Tp;
        this.f15750e = c4605Bf;
        this.f15751f = c5210x8;
        this.f15752g = interfaceC5238Y9;
        CoroutineScope coroutineScopeM12002a = AbstractC5738q5.m12002a(coroutineScope);
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("Ag", "initializeOMSDK called");
        }
        AbstractC5637mg.m11820a(context.getApplicationContext());
        BuildersKt__Builders_commonKt.launch$default(coroutineScopeM12002a, null, null, new C6001zg(this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m10374a(C4578Ag c4578Ag, ContinuationImpl continuationImpl) {
        C5973yg c5973yg;
        InterfaceC5238Y9 interfaceC5238Y9;
        c4578Ag.getClass();
        if (continuationImpl instanceof C5973yg) {
            c5973yg = (C5973yg) continuationImpl;
            int i = c5973yg.f19585c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5973yg.f19585c = i - Integer.MIN_VALUE;
            } else {
                c5973yg = new C5973yg(c4578Ag, continuationImpl);
            }
        } else {
            c5973yg = new C5973yg(c4578Ag, continuationImpl);
        }
        Object objWithContext = c5973yg.f19583a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5973yg.f19585c;
        Unit unit = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            C5777rg c5777rg = C5777rg.f19094a;
            c5973yg.f19585c = 1;
            Context context = AbstractC5641mk.f18634a;
            objWithContext = context == null ? "" : BuildersKt.withContext(Dispatchers.getIO(), new C5721pg(context, null), c5973yg);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        String str = (String) objWithContext;
        C5210X8 c5210x8 = c4578Ag.f15751f;
        if (c5210x8 == null) {
            interfaceC5238Y9 = c4578Ag.f15752g;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("Ag", "OmidInfo is null, cannot track ad");
            }
        } else {
            C4605Bf c4605Bf = c4578Ag.f15750e;
            if (c4605Bf != null) {
                c4605Bf.mo10405a(str, c5210x8.f17567a, c5210x8.f17568b, c5210x8.f17570d, c5210x8.f17569c, c5210x8.f17571e);
                unit = Unit.INSTANCE;
            }
            if (unit == null) {
                interfaceC5238Y9 = c4578Ag.f15752g;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a("Ag", "OmidInfo is null, cannot track ad");
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10375a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15752g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ag", "destroy");
        }
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15750e = null;
        this.f15749d.mo10375a();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10376a(Context context, byte b) {
        this.f15749d.mo10376a(context, b);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10377a(View view) {
        C4605Bf c4605Bf = this.f15750e;
        if (c4605Bf == null || c4605Bf.f18177c == null) {
            return;
        }
        AbstractC5738q5.m12004a(c4605Bf.f18175a, new C5341c1(c4605Bf, view, null));
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        C4605Bf c4605Bf = this.f15750e;
        if (c4605Bf != null) {
            AdSession adSession = c4605Bf.f18177c;
            InterfaceC5238Y9 interfaceC5238Y9 = c4605Bf.f18176b;
            if (adSession == null) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "Failed to addObstruction: adSession is null");
                    return;
                }
                return;
            }
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "addObstruction");
            }
            AbstractC5738q5.m12004a(c4605Bf.f18175a, new C5256Z0(c4605Bf, view, friendlyObstructionPurpose, null));
        }
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10379a(Map map) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15752g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ag", "startTrackingForImpression");
        }
        this.f15749d.mo10379a(map);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: b */
    public final View mo10380b() {
        return this.f15749d.mo10380b();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: c */
    public final View mo10381c() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15752g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("Ag", "inflateView called");
        }
        return this.f15749d.mo10381c();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: d */
    public final boolean mo10382d() {
        C4605Bf c4605Bf = this.f15750e;
        return !(c4605Bf == null || c4605Bf.f18177c == null) || this.f15749d.mo10382d();
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: e */
    public final void mo10383e() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15752g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("Ag", "stopTrackingForImpression");
        }
        this.f15749d.mo10383e();
    }
}

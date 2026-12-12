package p000;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eum extends tw7 implements vuc, xbn {

    /* JADX INFO: renamed from: A */
    public C10293m2 f27900A;

    /* JADX INFO: renamed from: B */
    public C10335o2 f27901B;

    /* JADX INFO: renamed from: C */
    public w8g f27902C;

    /* JADX INFO: renamed from: D */
    public hns f27903D;

    /* JADX INFO: renamed from: E */
    public final rv6 f27904E;

    /* JADX INFO: renamed from: F */
    public final hvm f27905F;

    /* JADX INFO: renamed from: G */
    public final wtm f27906G;

    /* JADX INFO: renamed from: H */
    public final sy9 f27907H;

    /* JADX INFO: renamed from: I */
    public final vk5 f27908I;

    /* JADX INFO: renamed from: z */
    public nvg f27909z;

    public eum(ab3 ab3Var, es9 es9Var, uig uigVar, k2i k2iVar, z6i z6iVar, fum fumVar, boolean z, boolean z2) {
        super(AbstractC10883s2.f81953a, z, uigVar, k2iVar);
        nvg nvgVar = new nvg();
        this.f27909z = nvgVar;
        m0p m0pVar = new m0p(AbstractC10883s2.f81955c);
        qq6 qq6Var = new qq6();
        qq6Var.f75747a = m0pVar;
        rv6 rv6Var = new rv6(qq6Var);
        this.f27904E = rv6Var;
        es9Var = es9Var == null ? rv6Var : es9Var;
        xtm xtmVar = new xtm((byte) 0);
        xtmVar.f98933d = this;
        hvm hvmVar = new hvm();
        hvmVar.f36395a = fumVar;
        hvmVar.f36396b = z6iVar;
        hvmVar.f36397c = es9Var;
        hvmVar.f36398d = k2iVar;
        hvmVar.f36399e = z2;
        hvmVar.f36400f = nvgVar;
        hvmVar.f36401g = this;
        hvmVar.f36402h = xtmVar;
        hvmVar.f36404j = (byte) 1;
        hvmVar.f36405k = utm.f90139a;
        dvm dvmVar = new dvm();
        dvmVar.f25152a = hvmVar;
        hvmVar.f36406l = dvmVar;
        zum zumVar = new zum();
        zumVar.f122168c = hvmVar;
        hvmVar.f36407m = zumVar;
        this.f27905F = hvmVar;
        wtm wtmVar = new wtm();
        wtmVar.f95855c = hvmVar;
        wtmVar.f95856d = z;
        this.f27906G = wtmVar;
        wy9 wy9Var = new wy9(2, null, 10);
        m46467K0(wy9Var);
        this.f27907H = wy9Var;
        xtm xtmVar2 = new xtm((byte) 1);
        xtmVar2.f98933d = this;
        vk5 vk5Var = new vk5();
        vk5Var.f92042c = k2iVar;
        vk5Var.f92043d = hvmVar;
        vk5Var.f92044e = z2;
        vk5Var.f92045f = ab3Var;
        vk5Var.f92046g = xtmVar2;
        ka3 ka3Var = new ka3();
        ka3Var.f47356a = new ikg(new pk5[16], 0);
        vk5Var.f92047h = ka3Var;
        vk5Var.f92049j = -1L;
        m46467K0(vk5Var);
        this.f27908I = vk5Var;
        vvg vvgVar = wvg.f95994a;
        m46467K0(new tvg(wtmVar, nvgVar));
        xa3 xa3Var = new xa3();
        xa3Var.f97258c = vk5Var;
        m46467K0(xa3Var);
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: O0 */
    public final Object mo19845O0(rw7 rw7Var, sw7 sw7Var) {
        mkg mkgVar = mkg.f60692d;
        hvm hvmVar = this.f27905F;
        Object objM22554g = hvmVar.m22554g(mkgVar, new aum(rw7Var, hvmVar, null), sw7Var);
        return objM22554g == IntrinsicsKt.m27512b() ? objM22554g : Unit.INSTANCE;
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: U0 */
    public final void mo19846U0(long j) {
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: V0 */
    public final void mo19847V0(uv7 uv7Var) {
        if (isAttached()) {
            BuildersKt__Builders_commonKt.launch$default(this.f27909z.m31012c(), null, null, new bum(uv7Var, this, null), 3, null);
        }
    }

    @Override // p000.tw7, p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        int i;
        Continuation continuation;
        Continuation continuation2;
        List list = wwjVar.f96096a;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            hxj hxjVar = (hxj) list.get(i2);
            Function1 function1 = this.f87452f;
            int i3 = hxjVar.f36545i;
            zxj zxjVar = new zxj();
            zxjVar.f122329a = i3;
            if (((Boolean) function1.invoke(zxjVar)).booleanValue()) {
                super.mo19208c0(wwjVar, ywjVar, j);
                break;
            }
        }
        if (this.f87453g) {
            if (this.f87461o == null) {
                aha ahaVar = new aha();
                ahaVar.f2334c = this;
                m46467K0(ahaVar);
                this.f87461o = ahaVar;
            }
            ywj ywjVar2 = ywj.f119376c;
            if (ywjVar == ywjVar2 && wwjVar.f96101f == 6) {
                w8g w8gVar = this.f27902C;
                if (w8gVar == null) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(u27.m36315a(this).getContext());
                    x20 x20Var = new x20();
                    x20Var.f96493a = viewConfiguration;
                    ytm ytmVar = new ytm(2, this, eum.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 0);
                    m47 m47Var = t27.m35717g(this).f88202A;
                    x8g x8gVar = new x8g();
                    hvm hvmVar = this.f27905F;
                    x8gVar.f97170c = hvmVar;
                    zwh zwhVar = new zwh(x8gVar);
                    y8g y8gVar = new y8g();
                    y8gVar.f100237c = hvmVar;
                    w8g w8gVar2 = new w8g(hvmVar, ytmVar, m47Var);
                    w8gVar2.f94159f = zwhVar;
                    w8gVar2.f94160g = x20Var;
                    w8gVar2.f94161h = y8gVar;
                    continuation2 = null;
                    w8gVar2.f94162i = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
                    this.f27902C = w8gVar2;
                    w8gVar = w8gVar2;
                } else {
                    continuation2 = null;
                }
                CoroutineScope coroutineScope = getCoroutineScope();
                if (w8gVar.f94163j == null) {
                    w8gVar.f94163j = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new v8g(w8gVar, continuation2), 3, null);
                }
            }
            w8g w8gVar3 = this.f27902C;
            if (w8gVar3 != null) {
                w8gVar3.m2553b(wwjVar, ywjVar, j);
            }
            if (ywjVar == ywjVar2 && ((i = wwjVar.f96101f) == 10 || i == 11 || i == 12)) {
                hns hnsVar = this.f27903D;
                if (hnsVar == null) {
                    ytm ytmVar2 = new ytm(2, this, eum.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 1);
                    m47 m47Var2 = t27.m35717g(this).f88202A;
                    ins insVar = new ins();
                    hvm hvmVar2 = this.f27905F;
                    insVar.f38653c = hvmVar2;
                    zwh zwhVar2 = new zwh(insVar);
                    jns jnsVar = new jns();
                    jnsVar.f45538c = hvmVar2;
                    hns hnsVar2 = new hns(hvmVar2, ytmVar2, m47Var2);
                    hnsVar2.f35784f = zwhVar2;
                    hnsVar2.f35785g = jnsVar;
                    continuation = null;
                    hnsVar2.f35786h = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
                    this.f27903D = hnsVar2;
                    hnsVar = hnsVar2;
                } else {
                    continuation = null;
                }
                CoroutineScope coroutineScope2 = getCoroutineScope();
                if (hnsVar.f35787i == null) {
                    hnsVar.f35787i = BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new gns(hnsVar, continuation), 3, null);
                }
            }
            hns hnsVar3 = this.f27903D;
            if (hnsVar3 != null) {
                hnsVar3.m2553b(wwjVar, ywjVar, j);
            }
        }
    }

    /* JADX INFO: renamed from: g1 */
    public final void m19848g1(ab3 ab3Var, es9 es9Var, uig uigVar, k2i k2iVar, z6i z6iVar, fum fumVar, boolean z, boolean z2) {
        boolean z3;
        if (this.f87453g != z) {
            this.f27906G.f95856d = z;
            this.f27900A = null;
            this.f27901B = null;
            t27.m35717g(this).m36406H();
        }
        if (es9Var == null) {
            es9Var = this.f27904E;
        }
        nvg nvgVar = this.f27909z;
        hvm hvmVar = this.f27905F;
        boolean z4 = true;
        if (Intrinsics.areEqual(hvmVar.f36395a, fumVar)) {
            z3 = false;
        } else {
            hvmVar.f36395a = fumVar;
            z3 = true;
        }
        hvmVar.f36396b = z6iVar;
        k2i k2iVar2 = hvmVar.f36398d;
        if (k2iVar2 != k2iVar) {
            hvmVar.f36398d = k2iVar;
            k2iVar2 = k2iVar;
            z3 = true;
        }
        if (hvmVar.f36399e != z2) {
            hvmVar.f36399e = z2;
        } else {
            z4 = z3;
        }
        hvmVar.f36397c = es9Var;
        hvmVar.f36400f = nvgVar;
        vk5 vk5Var = this.f27908I;
        vk5Var.f92042c = k2iVar;
        vk5Var.f92044e = z2;
        vk5Var.f92045f = ab3Var;
        C10510p2 c10510p2 = AbstractC10883s2.f81953a;
        k2i k2iVar3 = k2i.f46789c;
        if (k2iVar2 != k2iVar3) {
            k2iVar3 = k2i.f46790d;
        }
        m36226f1(c10510p2, z, uigVar, k2iVar3, z4);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.p4g
    public final void onAttach() {
        w8g w8gVar = this.f27902C;
        if (w8gVar != null) {
            w8gVar.f5779c = t27.m35717g(this).f88202A;
        }
        hns hnsVar = this.f27903D;
        if (hnsVar != null) {
            hnsVar.f5779c = t27.m35717g(this).f88202A;
        }
        if (isAttached()) {
            m47 m47Var = t27.m35717g(this).f88202A;
            rv6 rv6Var = this.f27904E;
            rv6Var.getClass();
            m0p m0pVar = new m0p(m47Var);
            qq6 qq6Var = new qq6();
            qq6Var.f75747a = m0pVar;
            rv6Var.f79267a = qq6Var;
        }
    }

    @Override // p000.s27
    public final void onDensityChange() {
        mo19204H();
        w8g w8gVar = this.f27902C;
        if (w8gVar != null) {
            w8gVar.f5779c = t27.m35717g(this).f88202A;
        }
        hns hnsVar = this.f27903D;
        if (hnsVar != null) {
            hnsVar.f5779c = t27.m35717g(this).f88202A;
        }
        mo19204H();
        if (isAttached()) {
            m47 m47Var = t27.m35717g(this).f88202A;
            rv6 rv6Var = this.f27904E;
            rv6Var.getClass();
            m0p m0pVar = new m0p(m47Var);
            qq6 qq6Var = new qq6();
            qq6Var.f75747a = m0pVar;
            rv6Var.f79267a = qq6Var;
        }
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        if (this.f87453g && (this.f27900A == null || this.f27901B == null)) {
            C10293m2 c10293m2 = new C10293m2();
            c10293m2.f59337c = this;
            this.f27900A = c10293m2;
            this.f27901B = new C10335o2(this, null);
        }
        C10293m2 c10293m3 = this.f27900A;
        if (c10293m3 != null) {
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(qbn.f74651d, new C8131g3(null, c10293m3));
        }
        C10335o2 c10335o2 = this.f27901B;
        if (c10335o2 != null) {
            KProperty[] kPropertyArr2 = ocn.f65955a;
            scnVar.mo30374a(qbn.f74652e, c10335o2);
        }
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: w0 */
    public final boolean mo19849w0(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.f87453g || ((!nuc.m30990a(ruc.m34784a(keyEvent), 399431958528L) && !nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 395136991232L)) || ruc.m34785b(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.f27905F.f36398d == k2i.f46789c;
        vk5 vk5Var = this.f27908I;
        if (z) {
            int iM37337M0 = (int) (vk5Var.m37337M0() & 4294967295L);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iM37337M0 : -iM37337M0)) & 4294967295L;
        } else {
            int iM37337M1 = (int) (vk5Var.m37337M0() >> 32);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iM37337M1 : -iM37337M1)) << 32;
        }
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new dum(this, jFloatToRawIntBits, null, (byte) 0), 3, null);
        return true;
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: z */
    public final boolean mo19850z(KeyEvent keyEvent) {
        return false;
    }
}

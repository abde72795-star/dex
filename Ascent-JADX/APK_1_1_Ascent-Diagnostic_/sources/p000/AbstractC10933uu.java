package p000;

import java.util.HashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: uu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10933uu {

    /* JADX INFO: renamed from: a */
    public final InterfaceC10956vu f90184a;

    /* JADX INFO: renamed from: c */
    public boolean f90186c;

    /* JADX INFO: renamed from: d */
    public boolean f90187d;

    /* JADX INFO: renamed from: e */
    public boolean f90188e;

    /* JADX INFO: renamed from: f */
    public boolean f90189f;

    /* JADX INFO: renamed from: g */
    public boolean f90190g;

    /* JADX INFO: renamed from: h */
    public InterfaceC10956vu f90191h;

    /* JADX INFO: renamed from: b */
    public boolean f90185b = true;

    /* JADX INFO: renamed from: i */
    public final HashMap f90192i = new HashMap();

    public AbstractC10933uu(InterfaceC10956vu interfaceC10956vu) {
        this.f90184a = interfaceC10956vu;
    }

    /* JADX INFO: renamed from: a */
    public final void m36917a(AbstractC10267ku abstractC10267ku, int i, j6h j6hVar) {
        long jMo31394b;
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        loop0: while (true) {
            jMo31394b = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                jMo31394b = mo31394b(j6hVar, jMo31394b);
                j6hVar = j6hVar.f44175y;
                if (Intrinsics.areEqual(j6hVar, this.f90184a.mo2800M())) {
                    break loop0;
                }
            } while (!mo31395c(j6hVar).containsKey(abstractC10267ku));
            float fMo31396d = mo31396d(j6hVar, abstractC10267ku);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fMo31396d);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fMo31396d);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
        int iRound = Math.round(abstractC10267ku instanceof tab ? Float.intBitsToFloat((int) (jMo31394b & 4294967295L)) : Float.intBitsToFloat((int) (jMo31394b >> 32)));
        HashMap map = this.f90192i;
        if (map.containsKey(abstractC10267ku)) {
            int iIntValue = ((Number) MapsKt.getValue(map, abstractC10267ku)).intValue();
            tab tabVar = AbstractC10503ou.f69987a;
            iRound = ((Number) abstractC10267ku.f55735a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
        }
        map.put(abstractC10267ku, Integer.valueOf(iRound));
    }

    /* JADX INFO: renamed from: b */
    public long mo31394b(j6h j6hVar, long j) {
        f7i f7iVar = j6hVar.f44171V;
        if (f7iVar != null) {
            jta jtaVar = (jta) f7iVar;
            float[] fArrM26644b = jtaVar.m26644b();
            if (!jtaVar.f46006u) {
                j = h3f.m21925b(j, fArrM26644b);
            }
        }
        return cic.m3958b(j, j6hVar.f44157H);
    }

    /* JADX INFO: renamed from: c */
    public Map mo31395c(j6h j6hVar) {
        return j6hVar.mo26014K0().mo21079b();
    }

    /* JADX INFO: renamed from: d */
    public int mo31396d(j6h j6hVar, AbstractC10267ku abstractC10267ku) {
        return j6hVar.mo2802c0(abstractC10267ku);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m36918e() {
        return this.f90186c || this.f90188e || this.f90189f || this.f90190g;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m36919f() {
        m36922i();
        return this.f90191h != null;
    }

    /* JADX INFO: renamed from: g */
    public final void m36920g() {
        this.f90185b = true;
        InterfaceC10956vu interfaceC10956vu = this.f90184a;
        InterfaceC10956vu interfaceC10956vuMo2812x = interfaceC10956vu.mo2812x();
        if (interfaceC10956vuMo2812x == null) {
            return;
        }
        if (this.f90186c) {
            interfaceC10956vuMo2812x.mo2811u();
        } else if (this.f90188e || this.f90187d) {
            interfaceC10956vuMo2812x.requestLayout();
        }
        if (this.f90189f) {
            interfaceC10956vu.mo2811u();
        }
        if (this.f90190g) {
            interfaceC10956vu.requestLayout();
        }
        interfaceC10956vuMo2812x.mo2801b().m36920g();
    }

    /* JADX INFO: renamed from: h */
    public final void m36921h() {
        HashMap map = this.f90192i;
        map.clear();
        C10916tu c10916tu = new C10916tu();
        c10916tu.f87268c = this;
        InterfaceC10956vu interfaceC10956vu = this.f90184a;
        interfaceC10956vu.mo2808i(c10916tu);
        map.putAll(mo31395c(interfaceC10956vu.mo2800M()));
        this.f90185b = false;
    }

    /* JADX INFO: renamed from: i */
    public final void m36922i() {
        AbstractC10933uu abstractC10933uuMo2801b;
        AbstractC10933uu abstractC10933uuMo2801b2;
        boolean zM36918e = m36918e();
        InterfaceC10956vu interfaceC10956vu = this.f90184a;
        if (!zM36918e) {
            InterfaceC10956vu interfaceC10956vuMo2812x = interfaceC10956vu.mo2812x();
            if (interfaceC10956vuMo2812x == null) {
                return;
            }
            interfaceC10956vu = interfaceC10956vuMo2812x.mo2801b().f90191h;
            if (interfaceC10956vu == null || !interfaceC10956vu.mo2801b().m36918e()) {
                InterfaceC10956vu interfaceC10956vu2 = this.f90191h;
                if (interfaceC10956vu2 == null || interfaceC10956vu2.mo2801b().m36918e()) {
                    return;
                }
                InterfaceC10956vu interfaceC10956vuMo2812x2 = interfaceC10956vu2.mo2812x();
                if (interfaceC10956vuMo2812x2 != null && (abstractC10933uuMo2801b2 = interfaceC10956vuMo2812x2.mo2801b()) != null) {
                    abstractC10933uuMo2801b2.m36922i();
                }
                InterfaceC10956vu interfaceC10956vuMo2812x3 = interfaceC10956vu2.mo2812x();
                interfaceC10956vu = (interfaceC10956vuMo2812x3 == null || (abstractC10933uuMo2801b = interfaceC10956vuMo2812x3.mo2801b()) == null) ? null : abstractC10933uuMo2801b.f90191h;
            }
        }
        this.f90191h = interfaceC10956vu;
    }
}

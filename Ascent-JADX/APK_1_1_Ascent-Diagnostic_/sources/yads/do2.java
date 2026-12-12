package yads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.guv;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class do2 implements d32 {

    /* JADX INFO: renamed from: g */
    public static final List f102825g = oq5.m43409a("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");

    /* JADX INFO: renamed from: h */
    public static final List f102826h = oq5.m43409a("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");

    /* JADX INFO: renamed from: a */
    public final zn4 f102827a;

    /* JADX INFO: renamed from: b */
    public final co4 f102828b;

    /* JADX INFO: renamed from: c */
    public final co2 f102829c;

    /* JADX INFO: renamed from: d */
    public volatile ko2 f102830d;

    /* JADX INFO: renamed from: e */
    public final hl4 f102831e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f102832f;

    public do2(s74 s74Var, zn4 zn4Var, co4 co4Var, co2 co2Var) {
        co2Var.getClass();
        this.f102827a = zn4Var;
        this.f102828b = co4Var;
        this.f102829c = co2Var;
        List list = s74Var.f112515t;
        hl4 hl4Var = hl4.H2_PRIOR_KNOWLEDGE;
        this.f102831e = list.contains(hl4Var) ? hl4Var : hl4.HTTP_2;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final gs4 mo40441a(boolean z) throws IOException {
        ko2 ko2Var = this.f102830d;
        if (ko2Var == null) {
            guv.m21667j("stream wasn't created");
            return null;
        }
        ql2 ql2VarM42262f = ko2Var.m42262f();
        hl4 hl4Var = this.f102831e;
        hl4Var.getClass();
        ArrayList arrayList = new ArrayList(20);
        int length = ql2VarM42262f.f111480c.length / 2;
        ob5 ob5VarM42981a = null;
        for (int i = 0; i < length; i++) {
            String str = ql2VarM42262f.f111480c[i * 2];
            String strM43799a = ql2VarM42262f.m43799a(i);
            if (Intrinsics.areEqual(str, ":status")) {
                ob5VarM42981a = nb5.m42981a("HTTP/1.1 " + strM43799a);
            } else if (!f102826h.contains(str)) {
                str.getClass();
                strM43799a.getClass();
                arrayList.add(str);
                arrayList.add(StringsKt.trim(strM43799a).toString());
            }
        }
        if (ob5VarM42981a == null) {
            yhl.m45980B("Expected ':status' header not present");
            return null;
        }
        gs4 gs4Var = new gs4();
        gs4Var.f104797b = hl4Var;
        gs4Var.f104798c = ob5VarM42981a.f110196b;
        gs4Var.f104799d = ob5VarM42981a.f110197c;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        ol2 ol2Var = new ol2();
        CollectionsKt__MutableCollectionsKt.addAll(ol2Var.f110352a, strArr);
        gs4Var.f104801f = ol2Var;
        if (z && gs4Var.f104798c == 100) {
            return null;
        }
        return gs4Var;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final h65 mo40442a(tq4 tq4Var, long j) {
        ko2 ko2Var = this.f102830d;
        ko2Var.getClass();
        return ko2Var.m42259c();
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final m95 mo40443a(ls4 ls4Var) {
        ko2 ko2Var = this.f102830d;
        ko2Var.getClass();
        return ko2Var.f107695i;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final void mo40444a() {
        ko2 ko2Var = this.f102830d;
        ko2Var.getClass();
        ko2Var.m42259c().close();
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: a */
    public final void mo40445a(tq4 tq4Var) throws IOException {
        int i;
        ko2 ko2Var;
        boolean z;
        if (this.f102830d != null) {
            return;
        }
        boolean z2 = tq4Var.f113505d != null;
        ql2 ql2Var = tq4Var.f113504c;
        ArrayList arrayList = new ArrayList((ql2Var.f111480c.length / 2) + 4);
        arrayList.add(new hl2(hl2.f105382f, tq4Var.f113503b));
        C11693wx c11693wx = hl2.f105383g;
        wp2 wp2Var = tq4Var.f113502a;
        wp2Var.getClass();
        String strM45335a = wp2Var.m45335a();
        String strM45337c = wp2Var.m45337c();
        if (strM45337c != null) {
            strM45335a = pxh.m33562o(strM45335a, '?', strM45337c);
        }
        arrayList.add(new hl2(c11693wx, strM45335a));
        String strM43800a = tq4Var.f113504c.m43800a("Host");
        if (strM43800a != null) {
            arrayList.add(new hl2(hl2.f105385i, strM43800a));
        }
        arrayList.add(new hl2(hl2.f105384h, tq4Var.f113502a.f115289a));
        int length = ql2Var.f111480c.length / 2;
        for (int i2 = 0; i2 < length; i2++) {
            String str = ql2Var.f111480c[i2 * 2];
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            if (!f102825g.contains(lowerCase) || (Intrinsics.areEqual(lowerCase, "te") && Intrinsics.areEqual(ql2Var.m43799a(i2), "trailers"))) {
                String strM43799a = ql2Var.m43799a(i2);
                strM43799a.getClass();
                C11693wx c11693wx2 = new C11693wx(xa6.m45435a(lowerCase));
                c11693wx2.f115418e = lowerCase;
                C11693wx c11693wx3 = new C11693wx(xa6.m45435a(strM43799a));
                c11693wx3.f115418e = strM43799a;
                arrayList.add(new hl2(c11693wx2, c11693wx3));
            }
        }
        co2 co2Var = this.f102829c;
        co2Var.getClass();
        boolean z3 = !z2;
        synchronized (co2Var.f102150y) {
            synchronized (co2Var) {
                try {
                    if (co2Var.f102132g > 1073741823) {
                        co2Var.m40362c(8);
                    }
                    if (co2Var.f102133h) {
                        throw new i80();
                    }
                    i = co2Var.f102132g;
                    co2Var.f102132g = i + 2;
                    ko2Var = new ko2(i, co2Var, z3, false, null);
                    z = !z2 || co2Var.f102147v >= co2Var.f102148w || ko2Var.f107691e >= ko2Var.f107692f;
                    if (ko2Var.m42261e()) {
                        co2Var.f102129d.put(Integer.valueOf(i), ko2Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            co2Var.f102150y.m42464a(z3, i, arrayList);
        }
        if (z) {
            co2Var.f102150y.flush();
        }
        this.f102830d = ko2Var;
        boolean z4 = this.f102832f;
        ko2 ko2Var2 = this.f102830d;
        if (z4) {
            ko2Var2.getClass();
            if (ko2Var2.m42258b(9, null)) {
                ko2Var2.f107688b.m40358a(ko2Var2.f107687a, 9);
            }
            guv.m21667j("Canceled");
            return;
        }
        ko2Var2.getClass();
        ko2Var2.f107697k.mo43055b(this.f102828b.f102158g);
        ko2 ko2Var3 = this.f102830d;
        ko2Var3.getClass();
        ko2Var3.f107698l.mo43055b(this.f102828b.f102159h);
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: b */
    public final long mo40446b(ls4 ls4Var) {
        if (ap2.m39740a(ls4Var)) {
            return oq5.m43405a(ls4Var);
        }
        return 0L;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: b */
    public final zn4 mo40447b() {
        return this.f102827a;
    }

    @Override // yads.d32
    /* JADX INFO: renamed from: c */
    public final void mo40448c() {
        this.f102829c.f102150y.flush();
    }

    @Override // yads.d32
    public final void cancel() {
        this.f102832f = true;
        ko2 ko2Var = this.f102830d;
        if (ko2Var == null || !ko2Var.m42258b(9, null)) {
            return;
        }
        ko2Var.f107688b.m40358a(ko2Var.f107687a, 9);
    }
}

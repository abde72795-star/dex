package yads;

import java.util.ArrayList;
import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wu2 implements zu2, is3, az5, np4 {

    /* JADX INFO: renamed from: a */
    public final wy4 f115371a;

    /* JADX INFO: renamed from: b */
    public final vu2 f115372b;

    /* JADX INFO: renamed from: c */
    public final C11578t5 f115373c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f115374d;

    /* JADX INFO: renamed from: e */
    public final C11702x5 f115375e;

    /* JADX INFO: renamed from: f */
    public final xu2 f115376f;

    public wu2(wy4 wy4Var, kx3 kx3Var, yu2 yu2Var, C11578t5 c11578t5, ArrayList arrayList, C11702x5 c11702x5) {
        xu2 xu2Var = new xu2(yu2Var);
        this.f115371a = wy4Var;
        this.f115372b = kx3Var;
        this.f115373c = c11578t5;
        this.f115374d = arrayList;
        this.f115375e = c11702x5;
        this.f115376f = xu2Var;
    }

    @Override // yads.az5
    /* JADX INFO: renamed from: a */
    public final void mo39811a() {
        if (this.f115374d.isEmpty()) {
            xu2 xu2Var = this.f115376f;
            if (!xu2Var.f116096c) {
                xu2Var.f116096c = true;
                for (dq4 dq4Var : xu2.f116092e) {
                    yu2 yu2Var = xu2Var.f116094a;
                    Map map = xu2Var.f116095b;
                    hq4 hq4VarM45639a = yu2Var.m45639a();
                    hq4VarM45639a.f105523a.putAll(map);
                    yu2Var.m45640a(dq4Var, hq4VarM45639a);
                }
            }
            if (m45352i()) {
                return;
            }
            m45351f();
        }
    }

    @Override // yads.is3
    /* JADX INFO: renamed from: b */
    public final void mo39882b() {
        if (this.f115374d.isEmpty()) {
            xu2 xu2Var = this.f115376f;
            if (!xu2Var.f116096c) {
                xu2Var.f116096c = true;
                for (dq4 dq4Var : xu2.f116092e) {
                    yu2 yu2Var = xu2Var.f116094a;
                    Map map = xu2Var.f116095b;
                    hq4 hq4VarM45639a = yu2Var.m45639a();
                    hq4VarM45639a.f105523a.putAll(map);
                    yu2Var.m45640a(dq4Var, hq4VarM45639a);
                }
            }
            if (m45352i()) {
                return;
            }
            m45351f();
        }
    }

    @Override // yads.np4
    /* JADX INFO: renamed from: c */
    public final void mo43111c() {
    }

    @Override // yads.zu2
    /* JADX INFO: renamed from: d */
    public final void mo44937d() {
        if (this.f115374d.isEmpty() || !m45352i()) {
            return;
        }
        m45351f();
    }

    @Override // yads.az5
    /* JADX INFO: renamed from: e */
    public final void mo39812e() throws JSONException {
        zs4 zs4Var;
        boolean z;
        if (this.f115374d.isEmpty()) {
            xu2 xu2Var = this.f115376f;
            if (!xu2Var.f116097d) {
                xu2Var.f116097d = true;
                for (dq4 dq4Var : xu2.f116093f) {
                    yu2 yu2Var = xu2Var.f116094a;
                    Map map = xu2Var.f116095b;
                    hq4 hq4VarM45639a = yu2Var.m45639a();
                    hq4VarM45639a.f105523a.putAll(map);
                    yu2Var.m45640a(dq4Var, hq4VarM45639a);
                    bt4 bt4Var = yu2Var.f116764g;
                    if (bt4Var != null && (zs4Var = bt4Var.f101487b) != null && bt4Var.f101488c.compareAndSet(false, true)) {
                        at4 at4Var = bt4Var.f101486a;
                        String str = zs4Var.f117472a;
                        String str2 = zs4Var.f117473b;
                        at4Var.getClass();
                        EnumC11556sg enumC11556sg = EnumC11556sg.RETAIL_MEDIA_IMPRESSION;
                        C11407nh c11407nh = at4Var.f100829b;
                        y05 y05Var = c11407nh.f109681c;
                        boolean z2 = y05Var.f116202a.m42560a(y05Var.f116203b).f107132x0;
                        x05 x05Var = c11407nh.f109680b;
                        x05Var.getClass();
                        synchronized (x05.f115469j) {
                            z = x05Var.f115477g;
                        }
                        if (c11407nh.m43006a() && z2 && z) {
                            JSONObject jSONObjectPut = new JSONObject().put("yclid", str).put("offer_id", str2);
                            C11768ze c11768ze = (C11768ze) at4Var.f100828a;
                            BuildersKt__Builders_commonKt.launch$default(c11768ze.f117231b, null, null, new C11739ye(c11768ze, new C11526rg(enumC11556sg, jSONObjectPut), null), 3, null);
                        }
                    }
                }
            }
            if (m45352i()) {
                m45351f();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m45351f() {
        C11578t5 c11578t5 = this.f115373c;
        String str = c11578t5.f113173a;
        if (str != null && str.length() != 0) {
            C11548s5 c11548s5 = c11578t5.f113174b;
            String str2 = c11578t5.f113173a;
            c11548s5.getClass();
            synchronized (C11548s5.f112462c) {
                c11548s5.f112465b.remove(str2);
                c11548s5.f112465b.add(str2);
            }
        }
        this.f115372b.onImpression(this.f115375e);
    }

    @Override // yads.is3
    /* JADX INFO: renamed from: g */
    public final void mo39883g() throws JSONException {
        zs4 zs4Var;
        boolean z;
        if (this.f115374d.isEmpty()) {
            xu2 xu2Var = this.f115376f;
            if (!xu2Var.f116097d) {
                xu2Var.f116097d = true;
                for (dq4 dq4Var : xu2.f116093f) {
                    yu2 yu2Var = xu2Var.f116094a;
                    Map map = xu2Var.f116095b;
                    hq4 hq4VarM45639a = yu2Var.m45639a();
                    hq4VarM45639a.f105523a.putAll(map);
                    yu2Var.m45640a(dq4Var, hq4VarM45639a);
                    bt4 bt4Var = yu2Var.f116764g;
                    if (bt4Var != null && (zs4Var = bt4Var.f101487b) != null && bt4Var.f101488c.compareAndSet(false, true)) {
                        at4 at4Var = bt4Var.f101486a;
                        String str = zs4Var.f117472a;
                        String str2 = zs4Var.f117473b;
                        at4Var.getClass();
                        EnumC11556sg enumC11556sg = EnumC11556sg.RETAIL_MEDIA_IMPRESSION;
                        C11407nh c11407nh = at4Var.f100829b;
                        y05 y05Var = c11407nh.f109681c;
                        boolean z2 = y05Var.f116202a.m42560a(y05Var.f116203b).f107132x0;
                        x05 x05Var = c11407nh.f109680b;
                        x05Var.getClass();
                        synchronized (x05.f115469j) {
                            z = x05Var.f115477g;
                        }
                        if (c11407nh.m43006a() && z2 && z) {
                            JSONObject jSONObjectPut = new JSONObject().put("yclid", str).put("offer_id", str2);
                            C11768ze c11768ze = (C11768ze) at4Var.f100828a;
                            BuildersKt__Builders_commonKt.launch$default(c11768ze.f117231b, null, null, new C11739ye(c11768ze, new C11526rg(enumC11556sg, jSONObjectPut), null), 3, null);
                        }
                    }
                }
            }
            if (m45352i()) {
                m45351f();
            }
        }
    }

    @Override // yads.zu2
    /* JADX INFO: renamed from: h */
    public final void mo44938h() {
        if (this.f115374d.isEmpty() || m45352i()) {
            return;
        }
        m45351f();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m45352i() {
        jy4 jy4VarMo45385a = this.f115371a.mo45385a();
        return !py4.m43669a(jy4VarMo45385a) || jy4VarMo45385a.f107127v;
    }
}

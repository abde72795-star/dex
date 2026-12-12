package p000;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.ads.AdSDKNotificationListener;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.internal.ads.zzdol;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.impl.C9575xa;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hd10 implements ct00, dww, ap00, do00, qr00 {

    /* JADX INFO: renamed from: c */
    public Context f35014c;

    /* JADX INFO: renamed from: d */
    public do20 f35015d;

    /* JADX INFO: renamed from: e */
    public tf10 f35016e;

    /* JADX INFO: renamed from: f */
    public zm20 f35017f;

    /* JADX INFO: renamed from: g */
    public pm20 f35018g;

    /* JADX INFO: renamed from: h */
    public bs10 f35019h;

    /* JADX INFO: renamed from: i */
    public String f35020i;

    /* JADX INFO: renamed from: j */
    public long f35021j;

    /* JADX INFO: renamed from: k */
    public Boolean f35022k;

    /* JADX INFO: renamed from: l */
    public boolean f35023l;

    /* JADX INFO: renamed from: m */
    public AtomicBoolean f35024m;

    /* JADX INFO: renamed from: n */
    public AtomicBoolean f35025n;

    @Override // p000.do00
    /* JADX INFO: renamed from: B */
    public final void mo18496B(zzdol zzdolVar) {
        if (this.f35023l) {
            sf10 sf10VarM22158d = m22158d("ifts");
            sf10VarM22158d.m35277b("reason", "exception");
            if (!TextUtils.isEmpty(zzdolVar.getMessage())) {
                sf10VarM22158d.m35277b("msg", zzdolVar.getMessage());
            }
            sf10VarM22158d.m35278c();
        }
    }

    @Override // p000.qr00
    /* JADX INFO: renamed from: D1 */
    public final void mo22156D1() {
        if (m22157a()) {
            this.f35025n.set(true);
            fr60 fr60Var = fr60.f30317A;
            fr60Var.getClass();
            this.f35021j = System.currentTimeMillis();
            sf10 sf10VarM22158d = m22158d("presentation");
            c4z c4zVar = a5z.f1212rf;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && m22160j()) {
                AtomicBoolean atomicBoolean = this.f35024m;
                atomicBoolean.set(!nm60.m30780g(this.f35014c));
                sf10VarM22158d.m35277b(C9575xa.f42128g, true != atomicBoolean.get() ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1229sf)).booleanValue() && m22160j()) {
                sf10VarM22158d.m35277b("fg_al", true != fr60Var.f30324g.m2278e() ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            }
            sf10VarM22158d.m35278c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22157a() {
        String strM30769M;
        Boolean boolValueOf = this.f35022k;
        if (boolValueOf == null) {
            synchronized (this) {
                boolValueOf = this.f35022k;
                if (boolValueOf == null) {
                    String str = (String) bry.f7301e.f7304c.m39411a(a5z.f1061j2);
                    nm60 nm60Var = fr60.f30317A.f30320c;
                    try {
                        strM30769M = nm60.m30769M(this.f35014c);
                    } catch (RemoteException unused) {
                        strM30769M = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strM30769M != null) {
                        try {
                            zMatches = Pattern.matches(str, strM30769M);
                        } catch (RuntimeException e) {
                            fr60.f30317A.f30325h.m34193d("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    boolValueOf = Boolean.valueOf(zMatches);
                    this.f35022k = boolValueOf;
                }
            }
        }
        return boolValueOf.booleanValue();
    }

    @Override // p000.do00
    /* JADX INFO: renamed from: c */
    public final void mo18497c() {
        if (this.f35023l) {
            sf10 sf10VarM22158d = m22158d("ifts");
            sf10VarM22158d.m35277b("reason", "blocked");
            sf10VarM22158d.m35278c();
        }
    }

    /* JADX INFO: renamed from: d */
    public final sf10 m22158d(String str) {
        zm20 zm20Var = this.f35017f;
        ym20 ym20Var = zm20Var.f121436b;
        wm20 wm20Var = zm20Var.f121435a;
        sf10 sf10VarM35917a = this.f35016e.m35917a();
        sf10VarM35917a.m35277b("gqi", ym20Var.f118476b.f83301b);
        pm20 pm20Var = this.f35018g;
        sf10VarM35917a.m35276a(pm20Var);
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        sf10VarM35917a.m35277b("ad_format", this.f35020i.toUpperCase(Locale.ROOT));
        List list = pm20Var.f72561t;
        if (!list.isEmpty()) {
            sf10VarM35917a.m35277b("ancn", (String) list.get(0));
        }
        if (pm20Var.m33168b()) {
            sf10VarM35917a.m35277b("device_connectivity", true != fr60.f30317A.f30325h.m34198i(this.f35014c) ? "offline" : ub6.ONLINE_EXTRAS_KEY);
            sf10VarM35917a.m35277b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            sf10VarM35917a.m35277b("offline_ad", "1");
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f888Z7)).booleanValue()) {
            boolean z = sy60.m35612e(wm20Var.f95097a) != 1;
            sf10VarM35917a.m35277b("scar", String.valueOf(z));
            if (z) {
                zzm zzmVar = wm20Var.f95097a.f35708d;
                sf10VarM35917a.m35277b("ragent", zzmVar.f13509r);
                sf10VarM35917a.m35277b("rtype", sy60.m35608a(sy60.m35609b(zzmVar)));
            }
        }
        return sf10VarM35917a;
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        pm20 pm20Var = this.f35018g;
        if (m22157a() || pm20Var.m33168b()) {
            sf10 sf10VarM22158d = m22158d(AdSDKNotificationListener.IMPRESSION_EVENT);
            sf10VarM22158d.m35277b("imp_type", String.valueOf(pm20Var.f72531e));
            if (this.f35021j > 0) {
                fr60.f30317A.getClass();
                sf10VarM22158d.m35277b("p_imp_l", String.valueOf(System.currentTimeMillis() - this.f35021j));
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1212rf)).booleanValue() && m22160j()) {
                nm60 nm60Var = fr60.f30317A.f30320c;
                boolean zM30780g = nm60.m30780g(this.f35014c);
                String str = CommonUrlParts.Values.FALSE_INTEGER;
                sf10VarM22158d.m35277b(C9575xa.f42128g, true != zM30780g ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
                if (true == this.f35024m.get()) {
                    str = "1";
                }
                sf10VarM22158d.m35277b("fg_show", str);
            }
            m22159i(sf10VarM22158d);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m22159i(sf10 sf10Var) {
        if (!this.f35018g.m33168b()) {
            sf10Var.m35278c();
            return;
        }
        yf10 yf10Var = sf10Var.f82827b.f85971a;
        String strM20151a = yf10Var.f117938f.m20151a(sf10Var.f82826a);
        fr60.f30317A.getClass();
        this.f35019h.m3153h(new ds10(2, this.f35017f.f121436b.f118476b.f83301b, strM20151a, System.currentTimeMillis()));
    }

    /* JADX INFO: renamed from: j */
    public final boolean m22160j() {
        int i = this.f35018g.f72525b;
        return i == 2 || i == 5 || i == 6 || i == 7;
    }

    @Override // p000.dww
    public final void onAdClicked() {
        if (this.f35018g.m33168b()) {
            m22159i(m22158d("click"));
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: q */
    public final void mo3602q() {
        if (m22157a()) {
            sf10 sf10VarM22158d = m22158d("adapter_impression");
            sf10VarM22158d.m35277b("imp_type", String.valueOf(this.f35018g.f72531e));
            boolean z = this.f35025n.get();
            String str = CommonUrlParts.Values.FALSE_INTEGER;
            if (z) {
                sf10VarM22158d.m35277b("po", "1");
                fr60.f30317A.getClass();
                sf10VarM22158d.m35277b("pil", String.valueOf(System.currentTimeMillis() - this.f35021j));
            } else {
                sf10VarM22158d.m35277b("po", CommonUrlParts.Values.FALSE_INTEGER);
            }
            c4z c4zVar = a5z.f1212rf;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && m22160j()) {
                nm60 nm60Var = fr60.f30317A.f30320c;
                sf10VarM22158d.m35277b(C9575xa.f42128g, true != nm60.m30780g(this.f35014c) ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
                sf10VarM22158d.m35277b("fg_show", true != this.f35024m.get() ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1229sf)).booleanValue() && m22160j()) {
                if (true == fr60.f30317A.f30324g.m2278e()) {
                    str = "1";
                }
                sf10VarM22158d.m35277b("fg_al", str);
            }
            sf10VarM22158d.m35278c();
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: u */
    public final void mo3606u() {
        if (m22157a()) {
            m22158d("adapter_shown").m35278c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // p000.do00
    /* JADX INFO: renamed from: z */
    public final void mo18498z(zze zzeVar) {
        String strGroup;
        zze zzeVar2;
        if (this.f35023l) {
            sf10 sf10VarM22158d = m22158d("ifts");
            sf10VarM22158d.m35277b("reason", "adapter");
            int i = zzeVar.f13469c;
            String str = zzeVar.f13470d;
            if (zzeVar.f13471e.equals(MobileAds.ERROR_DOMAIN) && (zzeVar2 = zzeVar.f13472f) != null && !zzeVar2.f13471e.equals(MobileAds.ERROR_DOMAIN)) {
                zze zzeVar3 = zzeVar.f13472f;
                i = zzeVar3.f13469c;
                str = zzeVar3.f13470d;
            }
            if (i >= 0) {
                sf10VarM22158d.m35277b("arec", String.valueOf(i));
            }
            Pattern pattern = this.f35015d.f24459a;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                sf10VarM22158d.m35277b("areec", strGroup);
            }
            sf10VarM22158d.m35278c();
        }
    }
}

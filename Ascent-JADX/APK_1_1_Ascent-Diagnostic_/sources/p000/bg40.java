package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzd;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bg40 extends b660 implements tsx {

    /* JADX INFO: renamed from: d */
    public xa1 f6351d;

    /* JADX INFO: renamed from: e */
    public xa1 f6352e;

    /* JADX INFO: renamed from: f */
    public xa1 f6353f;

    /* JADX INFO: renamed from: g */
    public xa1 f6354g;

    /* JADX INFO: renamed from: h */
    public xa1 f6355h;

    /* JADX INFO: renamed from: i */
    public xa1 f6356i;

    /* JADX INFO: renamed from: j */
    public xa1 f6357j;

    /* JADX INFO: renamed from: k */
    public q840 f6358k;

    /* JADX INFO: renamed from: l */
    public v940 f6359l;

    /* JADX INFO: renamed from: m */
    public xa1 f6360m;

    /* JADX INFO: renamed from: n */
    public xa1 f6361n;

    /* JADX INFO: renamed from: o */
    public xa1 f6362o;

    /* JADX INFO: renamed from: p */
    public static final xa1 m2766p(ff30 ff30Var) {
        xa1 xa1Var = new xa1(0);
        for (xn30 xn30Var : ff30Var.m20457y()) {
            xa1Var.put(xn30Var.m39056u(), xn30Var.m39057v());
        }
        return xa1Var;
    }

    /* JADX INFO: renamed from: q */
    public static final f850 m2767q(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return f850.AD_STORAGE;
        }
        if (i2 == 2) {
            return f850.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return f850.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return f850.AD_PERSONALIZATION;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m2768A(String str, f850 f850Var) {
        mo17995f();
        m2773l(str);
        s830 s830VarM2769B = m2769B(str);
        if (s830VarM2769B == null) {
            return false;
        }
        for (rw20 rw20Var : s830VarM2769B.m35174u()) {
            if (f850Var == m2767q(rw20Var.m34803u())) {
                return rw20Var.m34804v() == 2;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final s830 m2769B(String str) {
        mo17995f();
        m2773l(str);
        ff30 ff30VarM2777r = m2777r(str);
        if (ff30VarM2777r == null || !ff30VarM2777r.m20445G()) {
            return null;
        }
        return ff30VarM2777r.m20446H();
    }

    @Override // p000.tsx
    /* JADX INFO: renamed from: L */
    public final String mo2770L(String str, String str2) {
        mo17995f();
        m2773l(str);
        Map map = (Map) this.f6351d.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
    }

    /* JADX INFO: renamed from: j */
    public final w750 m2771j(String str, f850 f850Var) {
        mo17995f();
        m2773l(str);
        s830 s830VarM2769B = m2769B(str);
        if (s830VarM2769B != null) {
            for (rw20 rw20Var : s830VarM2769B.m35179z()) {
                if (m2767q(rw20Var.m34803u()) == f850Var) {
                    int iM34804v = rw20Var.m34804v() - 1;
                    if (iM34804v == 1) {
                        return w750.GRANTED;
                    }
                    if (iM34804v != 2) {
                        break;
                    }
                    return w750.DENIED;
                }
            }
        }
        return w750.UNINITIALIZED;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2772k(String str) {
        mo17995f();
        m2773l(str);
        s830 s830VarM2769B = m2769B(str);
        if (s830VarM2769B == null) {
            return false;
        }
        for (rw20 rw20Var : s830VarM2769B.m35174u()) {
            if (rw20Var.m34803u() == 3 && rw20Var.m34805w() == 3) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m2773l(String str) {
        xa1 xa1Var = this.f6362o;
        xa1 xa1Var2 = this.f6361n;
        xa1 xa1Var3 = this.f6360m;
        xa1 xa1Var4 = this.f6351d;
        m2481g();
        mo17995f();
        xa1 xa1Var5 = this.f6356i;
        if (xa1Var5.get(str) == null) {
            jiy jiyVar = this.f93738b.f71668c;
            p960.m32848T(jiyVar);
            b6y b6yVarM26395o0 = jiyVar.m26395o0(str);
            if (b6yVarM26395o0 != null) {
                he30 he30Var = (he30) m2776o(str, b6yVarM26395o0.f5751a).m2623k();
                m2774m(str, he30Var);
                xa1Var4.put(str, m2766p((ff30) he30Var.m36496e()));
                xa1Var5.put(str, (ff30) he30Var.m36496e());
                m2775n(str, (ff30) he30Var.m36496e());
                xa1Var3.put(str, ((ff30) he30Var.f88561d).m20444F());
                xa1Var2.put(str, b6yVarM26395o0.f5752b);
                xa1Var.put(str, b6yVarM26395o0.f5753c);
                return;
            }
            xa1Var4.put(str, null);
            this.f6353f.put(str, null);
            this.f6352e.put(str, null);
            this.f6354g.put(str, null);
            this.f6355h.put(str, null);
            xa1Var5.put(str, null);
            xa1Var3.put(str, null);
            xa1Var2.put(str, null);
            xa1Var.put(str, null);
            this.f6357j.put(str, null);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m2774m(String str, he30 he30Var) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        xa1 xa1Var = new xa1(0);
        xa1 xa1Var2 = new xa1(0);
        xa1 xa1Var3 = new xa1(0);
        Iterator it = Collections.unmodifiableList(((ff30) he30Var.f88561d).m20443E()).iterator();
        while (it.hasNext()) {
            hashSet.add(((xa30) it.next()).m38899u());
        }
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        xo30 xo30Var = pq40Var.f72937f;
        f030 f030Var = i130.f36928V0;
        if (fvxVar.m20867q(null, f030Var)) {
            arrayList2.addAll(Collections.unmodifiableList(((ff30) he30Var.f88561d).m20449K()));
        }
        while (i < ((ff30) he30Var.f88561d).m20458z()) {
            bc30 bc30Var = (bc30) ((ff30) he30Var.f88561d).m20439A(i).m2623k();
            if (bc30Var.m2664h().isEmpty()) {
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27315a("EventConfig contained null event name");
                arrayList = arrayList2;
            } else {
                String strM2664h = bc30Var.m2664h();
                arrayList = arrayList2;
                String strM29103b = ln50.m29103b(p850.f71522a, p850.f71527f, bc30Var.m2664h());
                if (!TextUtils.isEmpty(strM29103b)) {
                    bc30Var.m36494c();
                    ((cd30) bc30Var.f88561d).m3812B(strM29103b);
                    he30Var.m36494c();
                    ((ff30) he30Var.f88561d).m20450N(i, (cd30) bc30Var.m36496e());
                }
                if (((cd30) bc30Var.f88561d).m3814v() && ((cd30) bc30Var.f88561d).m3815w()) {
                    xa1Var.put(strM2664h, Boolean.TRUE);
                }
                if (((cd30) bc30Var.f88561d).m3816x() && ((cd30) bc30Var.f88561d).m3817y()) {
                    xa1Var2.put(bc30Var.m2664h(), Boolean.TRUE);
                }
                if (((cd30) bc30Var.f88561d).m3818z()) {
                    if (((cd30) bc30Var.f88561d).m3811A() < 2 || ((cd30) bc30Var.f88561d).m3811A() > 65535) {
                        pq40.m33333l(xo30Var);
                        xo30Var.f98435i.m27317c("Invalid sampling rate. Event name, sample rate", bc30Var.m2664h(), Integer.valueOf(((cd30) bc30Var.f88561d).m3811A()));
                    } else {
                        xa1Var3.put(bc30Var.m2664h(), Integer.valueOf(((cd30) bc30Var.f88561d).m3811A()));
                    }
                }
            }
            i++;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        this.f6352e.put(str, hashSet);
        if (pq40Var.f72935d.m20867q(null, f030Var)) {
            this.f6355h.put(str, arrayList3);
        }
        this.f6353f.put(str, xa1Var);
        this.f6354g.put(str, xa1Var2);
        this.f6357j.put(str, xa1Var3);
    }

    /* JADX INFO: renamed from: n */
    public final void m2775n(String str, ff30 ff30Var) {
        q840 q840Var = this.f6358k;
        if (ff30Var.m20442D() == 0) {
            q840Var.m46776e(str);
            return;
        }
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(Integer.valueOf(ff30Var.m20442D()), "EES programs found");
        g650 g650Var = (g650) ff30Var.m20441C().get(0);
        try {
            joz jozVar = new joz();
            h920 h920Var = jozVar.f45622a;
            we40 we40Var = new we40();
            we40Var.f94514c = this;
            we40Var.f94515d = str;
            h920Var.f34735d.f56660a.put("internal.remoteConfig", we40Var);
            rb40 rb40Var = new rb40();
            rb40Var.f77584c = this;
            rb40Var.f77585d = str;
            h920Var.f34735d.f56660a.put("internal.appMetadata", rb40Var);
            uc40 uc40Var = new uc40();
            uc40Var.f88784c = this;
            h920Var.f34735d.f56660a.put("internal.logger", uc40Var);
            jozVar.m26536b(g650Var);
            q840Var.m46775d(str, jozVar);
            pq40.m33333l(xo30Var);
            kn30 kn30Var = xo30Var.f98440n;
            kn30Var.m27317c("EES program loaded for appId, activities", str, Integer.valueOf(g650Var.m21071v().m34339v()));
            for (v450 v450Var : g650Var.m21071v().m34338u()) {
                pq40.m33333l(xo30Var);
                kn30Var.m27316b(v450Var.m37166u(), "EES program activity");
            }
        } catch (zzd unused) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(str, "Failed to load EES program. appId");
        }
    }

    /* JADX INFO: renamed from: o */
    public final ff30 m2776o(String str, byte[] bArr) {
        pq40 pq40Var = this.f23349a;
        if (bArr == null) {
            return ff30.m20438M();
        }
        try {
            ff30 ff30Var = (ff30) ((he30) ha60.m22067H(ff30.m20437L(), bArr)).m36496e();
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27317c("Parsed config. version, gmp_app_id", ff30Var.m20453u() ? Long.valueOf(ff30Var.m20454v()) : null, ff30Var.m20455w() ? ff30Var.m20456x() : null);
            return ff30Var;
        } catch (zzaeh e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98435i.m27317c("Unable to merge remote config. appId", xo30.m39071j(str), e);
            return ff30.m20438M();
        } catch (RuntimeException e2) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98435i.m27317c("Unable to merge remote config. appId", xo30.m39071j(str), e2);
            return ff30.m20438M();
        }
    }

    /* JADX INFO: renamed from: r */
    public final ff30 m2777r(String str) {
        m2481g();
        mo17995f();
        m2773l(str);
        return (ff30) this.f6356i.get(str);
    }

    /* JADX INFO: renamed from: s */
    public final String m2778s(String str) {
        mo17995f();
        m2773l(str);
        return (String) this.f6360m.get(str);
    }

    /* JADX INFO: renamed from: t */
    public final void m2779t(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        he30 he30Var;
        byte[] bArrM21042a;
        Iterator it;
        int i;
        boolean z;
        m2481g();
        mo17995f();
        he30 he30Var2 = (he30) m2776o(str, bArr).m2623k();
        m2774m(str, he30Var2);
        m2775n(str, (ff30) he30Var2.m36496e());
        ff30 ff30Var = (ff30) he30Var2.m36496e();
        xa1 xa1Var = this.f6356i;
        xa1Var.put(str, ff30Var);
        this.f6360m.put(str, ((ff30) he30Var2.f88561d).m20444F());
        this.f6361n.put(str, str2);
        this.f6362o.put(str, str3);
        this.f6351d.put(str, m2766p((ff30) he30Var2.m36496e()));
        p960 p960Var = this.f93738b;
        jiy jiyVar = p960Var.f71668c;
        p960.m32848T(jiyVar);
        ArrayList<zd20> arrayList = new ArrayList(Collections.unmodifiableList(((ff30) he30Var2.f88561d).m20440B()));
        pq40 pq40Var = jiyVar.f23349a;
        int i2 = 0;
        while (i2 < arrayList.size()) {
            sc20 sc20Var = (sc20) ((zd20) arrayList.get(i2)).m2623k();
            xa1 xa1Var2 = xa1Var;
            if (((zd20) sc20Var.f88561d).m46677A() != 0) {
                int i3 = 0;
                while (i3 < ((zd20) sc20Var.f88561d).m46677A()) {
                    df20 df20Var = (df20) ((zd20) sc20Var.f88561d).m46678B(i3).m2623k();
                    df20 df20Var2 = (df20) df20Var.clone();
                    p960 p960Var2 = p960Var;
                    he30 he30Var3 = he30Var2;
                    String strM29103b = ln50.m29103b(p850.f71522a, p850.f71527f, ((jg20) df20Var.f88561d).m26294w());
                    if (strM29103b != null) {
                        df20Var2.m36494c();
                        ((jg20) df20Var2.f88561d).m26290H(strM29103b);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i4 = 0;
                    while (i4 < ((jg20) df20Var.f88561d).m26296y()) {
                        ei20 ei20VarM26297z = ((jg20) df20Var.f88561d).m26297z(i4);
                        boolean z2 = z;
                        df20 df20Var3 = df20Var;
                        String strM29103b2 = ln50.m29103b(u850.f88507a, u850.f88508b, ei20VarM26297z.m19348A());
                        if (strM29103b2 != null) {
                            oh20 oh20Var = (oh20) ei20VarM26297z.m2623k();
                            oh20Var.m36494c();
                            ((ei20) oh20Var.f88561d).m19349C(strM29103b2);
                            ei20 ei20Var = (ei20) oh20Var.m36496e();
                            df20Var2.m36494c();
                            ((jg20) df20Var2.f88561d).m26291I(i4, ei20Var);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i4++;
                        df20Var = df20Var3;
                    }
                    if (z) {
                        sc20Var.m36494c();
                        ((zd20) sc20Var.f88561d).m46680D(i3, (jg20) df20Var2.m36496e());
                        arrayList.set(i2, (zd20) sc20Var.m36496e());
                    }
                    i3++;
                    p960Var = p960Var2;
                    he30Var2 = he30Var3;
                }
            }
            he30 he30Var4 = he30Var2;
            p960 p960Var3 = p960Var;
            if (((zd20) sc20Var.f88561d).m46684x() != 0) {
                for (int i5 = 0; i5 < ((zd20) sc20Var.f88561d).m46684x(); i5++) {
                    no20 no20VarM46685y = ((zd20) sc20Var.f88561d).m46685y(i5);
                    String strM29103b3 = ln50.m29103b(x850.f97141a, x850.f97142b, no20VarM46685y.m30838w());
                    if (strM29103b3 != null) {
                        kn20 kn20Var = (kn20) no20VarM46685y.m2623k();
                        kn20Var.m36494c();
                        ((no20) kn20Var.f88561d).m30835D(strM29103b3);
                        sc20Var.m36494c();
                        ((zd20) sc20Var.f88561d).m46679C(i5, (no20) kn20Var.m36496e());
                        arrayList.set(i2, (zd20) sc20Var.m36496e());
                    }
                }
            }
            i2++;
            xa1Var = xa1Var2;
            p960Var = p960Var3;
            he30Var2 = he30Var4;
        }
        he30 he30Var5 = he30Var2;
        xa1 xa1Var3 = xa1Var;
        p960 p960Var4 = p960Var;
        jiyVar.m2481g();
        jiyVar.mo17995f();
        SQLiteDatabase sQLiteDatabaseM26372X = jiyVar.m26372X();
        sQLiteDatabaseM26372X.beginTransaction();
        try {
            jiyVar.m2481g();
            jiyVar.mo17995f();
            SQLiteDatabase sQLiteDatabaseM26372X2 = jiyVar.m26372X();
            sQLiteDatabaseM26372X2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseM26372X2.delete("event_filters", "app_id=?", new String[]{str});
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                zd20 zd20Var = (zd20) it2.next();
                jiyVar.m2481g();
                jiyVar.mo17995f();
                if (zd20Var.m46681u()) {
                    int iM46682v = zd20Var.m46682v();
                    Iterator it3 = zd20Var.m46686z().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (!((jg20) it3.next()).m26292u()) {
                                xo30 xo30Var = pq40Var.f72937f;
                                pq40.m33333l(xo30Var);
                                xo30Var.f98435i.m27317c("Event filter with no ID. Audience definition ignored. appId, audienceId", xo30.m39071j(str), Integer.valueOf(iM46682v));
                                break;
                            }
                        } else {
                            Iterator it4 = zd20Var.m46683w().iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    Iterator it5 = zd20Var.m46686z().iterator();
                                    while (true) {
                                        boolean zHasNext = it5.hasNext();
                                        zd20 zd20Var2 = zd20Var;
                                        String str4 = "audience_id";
                                        sQLiteDatabase = sQLiteDatabaseM26372X;
                                        String str5 = CommonUrlParts.APP_ID;
                                        if (!zHasNext) {
                                            it = it2;
                                            i = iM46682v;
                                            for (no20 no20Var : zd20Var2.m46683w()) {
                                                jiyVar.m2481g();
                                                jiyVar.mo17995f();
                                                if (no20Var.m30838w().isEmpty()) {
                                                    xo30 xo30Var2 = pq40Var.f72937f;
                                                    pq40.m33333l(xo30Var2);
                                                    xo30Var2.f98435i.m27318d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", xo30.m39071j(str), Integer.valueOf(i), String.valueOf(no20Var.m30836u() ? Integer.valueOf(no20Var.m30837v()) : null));
                                                } else {
                                                    byte[] bArrM21042a2 = no20Var.m21042a();
                                                    ContentValues contentValues = new ContentValues();
                                                    contentValues.put(str5, str);
                                                    String str6 = str5;
                                                    contentValues.put(str4, Integer.valueOf(i));
                                                    contentValues.put("filter_id", no20Var.m30836u() ? Integer.valueOf(no20Var.m30837v()) : null);
                                                    String str7 = str4;
                                                    contentValues.put("property_name", no20Var.m30838w());
                                                    contentValues.put("session_scoped", no20Var.m30833A() ? Boolean.valueOf(no20Var.m30834B()) : null);
                                                    contentValues.put("data", bArrM21042a2);
                                                    try {
                                                        if (jiyVar.m26372X().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                            xo30 xo30Var3 = pq40Var.f72937f;
                                                            pq40.m33333l(xo30Var3);
                                                            xo30Var3.f98432f.m27316b(xo30.m39071j(str), "Failed to insert property filter (got -1). appId");
                                                        } else {
                                                            str5 = str6;
                                                            str4 = str7;
                                                        }
                                                    } catch (SQLiteException e) {
                                                        xo30 xo30Var4 = pq40Var.f72937f;
                                                        pq40.m33333l(xo30Var4);
                                                        xo30Var4.f98432f.m27317c("Error storing property filter. appId", xo30.m39071j(str), e);
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        try {
                                            jg20 jg20Var = (jg20) it5.next();
                                            jiyVar.m2481g();
                                            jiyVar.mo17995f();
                                            if (jg20Var.m26294w().isEmpty()) {
                                                xo30 xo30Var5 = pq40Var.f72937f;
                                                pq40.m33333l(xo30Var5);
                                                xo30Var5.f98435i.m27318d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", xo30.m39071j(str), Integer.valueOf(iM46682v), String.valueOf(jg20Var.m26292u() ? Integer.valueOf(jg20Var.m26293v()) : null));
                                                it = it2;
                                                i = iM46682v;
                                            } else {
                                                it = it2;
                                                byte[] bArrM21042a3 = jg20Var.m21042a();
                                                i = iM46682v;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put(CommonUrlParts.APP_ID, str);
                                                contentValues2.put("audience_id", Integer.valueOf(i));
                                                contentValues2.put("filter_id", jg20Var.m26292u() ? Integer.valueOf(jg20Var.m26293v()) : null);
                                                contentValues2.put("event_name", jg20Var.m26294w());
                                                contentValues2.put("session_scoped", jg20Var.m26288E() ? Boolean.valueOf(jg20Var.m26289F()) : null);
                                                contentValues2.put("data", bArrM21042a3);
                                                try {
                                                    if (jiyVar.m26372X().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        xo30 xo30Var6 = pq40Var.f72937f;
                                                        pq40.m33333l(xo30Var6);
                                                        xo30Var6.f98432f.m27316b(xo30.m39071j(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    zd20Var = zd20Var2;
                                                    sQLiteDatabaseM26372X = sQLiteDatabase;
                                                    it2 = it;
                                                    iM46682v = i;
                                                } catch (SQLiteException e2) {
                                                    xo30 xo30Var7 = pq40Var.f72937f;
                                                    pq40.m33333l(xo30Var7);
                                                    xo30Var7.f98432f.m27317c("Error storing event filter. appId", xo30.m39071j(str), e2);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                        jiyVar.m2481g();
                                        jiyVar.mo17995f();
                                        SQLiteDatabase sQLiteDatabaseM26372X3 = jiyVar.m26372X();
                                        sQLiteDatabaseM26372X3.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(i)});
                                        sQLiteDatabaseM26372X3.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(i)});
                                        break;
                                    }
                                    sQLiteDatabaseM26372X = sQLiteDatabase;
                                    it2 = it;
                                    break;
                                }
                                if (!((no20) it4.next()).m30836u()) {
                                    xo30 xo30Var8 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var8);
                                    xo30Var8.f98435i.m27317c("Property filter with no ID. Audience definition ignored. appId, audienceId", xo30.m39071j(str), Integer.valueOf(iM46682v));
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    xo30 xo30Var9 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var9);
                    xo30Var9.f98435i.m27316b(xo30.m39071j(str), "Audience with no ID. appId");
                }
            }
            sQLiteDatabase = sQLiteDatabaseM26372X;
            ArrayList arrayList2 = new ArrayList();
            for (zd20 zd20Var3 : arrayList) {
                arrayList2.add(zd20Var3.m46681u() ? Integer.valueOf(zd20Var3.m46682v()) : null);
            }
            jiyVar.m2481g();
            jiyVar.mo17995f();
            SQLiteDatabase sQLiteDatabaseM26372X4 = jiyVar.m26372X();
            try {
                long jM26353B = jiyVar.m26353B("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, pq40Var.f72935d.m20865o(str, i130.f36925U)));
                if (jM26353B > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(StringUtils.COMMA, arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append("(");
                            sb.append(strJoin);
                            sb.append(")");
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseM26372X4.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i6);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i6++;
                    }
                }
            } catch (SQLiteException e3) {
                xo30 xo30Var10 = pq40Var.f72937f;
                pq40.m33333l(xo30Var10);
                xo30Var10.f98432f.m27317c("Database error querying filters. appId", xo30.m39071j(str), e3);
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                he30Var5.m36494c();
                he30Var = he30Var5;
                try {
                    ((ff30) he30Var.f88561d).m20451O();
                    bArrM21042a = ((ff30) he30Var.m36496e()).m21042a();
                } catch (RuntimeException e4) {
                    e = e4;
                    xo30 xo30Var11 = this.f23349a.f72937f;
                    pq40.m33333l(xo30Var11);
                    xo30Var11.f98435i.m27317c("Unable to serialize reduced-size config. Storing full config instead. appId", xo30.m39071j(str), e);
                    bArrM21042a = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                he30Var = he30Var5;
            }
            jiy jiyVar2 = p960Var4.f71668c;
            p960.m32848T(jiyVar2);
            pq40 pq40Var2 = jiyVar2.f23349a;
            jiyVar2.mo17995f();
            jiyVar2.m2481g();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrM21042a);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (jiyVar2.m26372X().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    xo30 xo30Var12 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var12);
                    xo30Var12.f98432f.m27316b(xo30.m39071j(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                xo30 xo30Var13 = pq40Var2.f72937f;
                pq40.m33333l(xo30Var13);
                xo30Var13.f98432f.m27317c("Error storing remote config. appId", xo30.m39071j(str), e6);
            }
            he30Var.m36494c();
            ((ff30) he30Var.f88561d).m20452P();
            xa1Var3.put(str, (ff30) he30Var.m36496e());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseM26372X;
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m2780u(String str, String str2) {
        Boolean bool;
        mo17995f();
        m2773l(str);
        if ("1".equals(mo2770L(str, "measurement.upload.blacklist_internal")) && gb60.m21213I(str2)) {
            return true;
        }
        if ("1".equals(mo2770L(str, "measurement.upload.blacklist_public")) && gb60.m21218f0(str2)) {
            return true;
        }
        Map map = (Map) this.f6353f.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: v */
    public final boolean m2781v(String str, String str2) {
        Boolean bool;
        mo17995f();
        m2773l(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.f6354g.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: w */
    public final List m2782w(String str) {
        mo17995f();
        m2773l(str);
        return (List) this.f6355h.get(str);
    }

    /* JADX INFO: renamed from: x */
    public final int m2783x(String str, String str2) {
        Integer num;
        mo17995f();
        m2773l(str);
        Map map = (Map) this.f6357j.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: y */
    public final boolean m2784y(String str) {
        mo17995f();
        m2773l(str);
        xa1 xa1Var = this.f6352e;
        if (xa1Var.get(str) != null) {
            return ((Set) xa1Var.get(str)).contains(CommonUrlParts.OS_VERSION) || ((Set) xa1Var.get(str)).contains("device_info");
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m2785z(String str) {
        mo17995f();
        m2773l(str);
        xa1 xa1Var = this.f6352e;
        return xa1Var.get(str) != null && ((Set) xa1Var.get(str)).contains("app_instance_id");
    }
}

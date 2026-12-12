package yads;

import android.content.Context;
import android.net.Uri;
import java.net.URI;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SpreadBuilder;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import p000.khv;
import p000.mkv;
import p000.uuv;
import p000.vuv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jt3 implements a94 {

    /* JADX INFO: renamed from: a */
    public final cb4 f106884a;

    /* JADX INFO: renamed from: b */
    public final ct3 f106885b;

    /* JADX INFO: renamed from: c */
    public final qt3 f106886c;

    /* JADX INFO: renamed from: d */
    public final a36 f106887d;

    /* JADX INFO: renamed from: e */
    public final lp5 f106888e;

    /* JADX INFO: renamed from: f */
    public final j52 f106889f;

    /* JADX INFO: renamed from: g */
    public final jy4 f106890g;

    /* JADX INFO: renamed from: h */
    public String f106891h;

    /* JADX INFO: renamed from: i */
    public boolean f106892i;

    /* JADX INFO: renamed from: j */
    public final m52 f106893j;

    /* JADX INFO: renamed from: k */
    public final String f106894k;

    /* JADX INFO: renamed from: l */
    public rt3 f106895l;

    /* JADX INFO: renamed from: m */
    public js3 f106896m;

    /* JADX INFO: renamed from: n */
    public is3 f106897n;

    /* JADX INFO: renamed from: o */
    public aa3 f106898o;

    /* JADX INFO: renamed from: p */
    public z84 f106899p;

    /* JADX INFO: renamed from: q */
    public bz5 f106900q;

    /* JADX INFO: renamed from: r */
    public ht3 f106901r;

    /* JADX INFO: renamed from: s */
    public s26 f106902s;

    /* JADX INFO: renamed from: t */
    public i52 f106903t;

    public jt3(cb4 cb4Var, List list, int i) {
        ct3 ct3Var = new ct3(cb4Var);
        Context context = cb4Var.f101817b;
        qt3 qt3Var = new qt3(context, new y05(context), w54.m45270b(context));
        a36 a36Var = new a36();
        lp5 lp5Var = new lp5();
        j52 j52Var = new j52();
        y05 y05Var = new y05(cb4Var.f101817b);
        this(cb4Var, ct3Var, qt3Var, a36Var, lp5Var, j52Var, y05Var.f116202a.m42560a(y05Var.f116203b), (i & 128) != 0 ? CollectionsKt.m27447t() : list);
    }

    public jt3(cb4 cb4Var, ct3 ct3Var, qt3 qt3Var, a36 a36Var, lp5 lp5Var, j52 j52Var, jy4 jy4Var, List list) {
        this.f106884a = cb4Var;
        this.f106885b = ct3Var;
        this.f106886c = qt3Var;
        this.f106887d = a36Var;
        this.f106888e = lp5Var;
        this.f106889f = j52Var;
        this.f106890g = jy4Var;
        vuv vuvVar = new vuv();
        vuvVar.f93050a = this;
        an2 kx4Var = new kx4("mraid.js", vuvVar);
        bn2 bn2Var = new bn2(new it3(this));
        if (!list.isEmpty()) {
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(kx4Var);
            spreadBuilder.addSpread(list.toArray(new an2[0]));
            kx4Var = new y70((an2[]) spreadBuilder.toArray(new an2[spreadBuilder.size()]));
        }
        bn2Var.f101317c = kx4Var;
        this.f106902s = s26.LOADING;
        cb4Var.setWebViewClient(bn2Var);
        this.f106893j = new m52(cb4Var, j52Var, this);
        int i = AbstractC11252ib.f105847b;
        String string = toString();
        this.f106894k = string == null ? "" : string;
    }

    /* JADX INFO: renamed from: a */
    public static final String m41912a(jt3 jt3Var) {
        return jt3Var.f106891h;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41913a(jt3 jt3Var, String str, String str2) {
        jt3Var.f106891h = str2;
        cb4 cb4Var = jt3Var.f106885b.f102227a;
        cb4Var.loadDataWithBaseURL("https://yandex.ru", cb4Var.m43901a(str), "text/html", "UTF-8", null);
    }

    /* JADX INFO: renamed from: b */
    public static final void m41914b(jt3 jt3Var, String str, String str2) {
        jt3Var.f106891h = str2;
        jt3Var.f106885b.f102227a.loadUrl(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m41915a() {
        this.f106892i = true;
        rt3 rt3Var = this.f106895l;
        if (rt3Var != null) {
            rt3Var.mo44189a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41916a(String str) {
        qt3 qt3Var = this.f106886c;
        String str2 = this.f106894k;
        uuv uuvVar = new uuv((byte) 0);
        uuvVar.f90264b = this;
        uuvVar.f90265c = str;
        qt3Var.m43900b(uuvVar, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m41917a(Map map) throws ft3 {
        if (this.f106895l != null) {
            if (!this.f106890g.f107041I0 || this.f106892i) {
                String str = (String) map.get("url");
                if (str == null || str.length() <= 0) {
                    throw new ft3(String.format("Mraid open command sent an invalid URL: %s", Arrays.copyOf(new Object[]{str}, 1)));
                }
                rt3 rt3Var = this.f106895l;
                if (rt3Var != null) {
                    rt3Var.mo44190a(str);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41918a(ot3 ot3Var, LinkedHashMap linkedHashMap) throws ft3 {
        if (this.f106895l == null) {
            throw new ft3("Invalid state to execute this command");
        }
        switch (ot3Var.ordinal()) {
            case 0:
                bz5 bz5Var = this.f106900q;
                if (bz5Var != null) {
                    bz5Var.onVideoComplete();
                    return;
                }
                return;
            case 1:
                is3 is3Var = this.f106897n;
                if (is3Var != null) {
                    is3Var.mo39882b();
                    return;
                }
                return;
            case 2:
                is3 is3Var2 = this.f106897n;
                if (is3Var2 != null) {
                    is3Var2.mo39883g();
                    return;
                }
                return;
            case 3:
                if (s26.DEFAULT == this.f106902s) {
                    s26 s26Var = s26.HIDDEN;
                    this.f106902s = s26Var;
                    this.f106885b.m40383a(s26Var);
                    z84 z84Var = this.f106899p;
                    if (z84Var != null) {
                        z84Var.mo41765c();
                        return;
                    }
                    return;
                }
                return;
            case 4:
                m41917a(linkedHashMap);
                return;
            case 5:
                js3 js3Var = this.f106896m;
                if (js3Var != null) {
                    js3Var.mo41763a();
                    return;
                }
                return;
            case 6:
                boolean z = Boolean.parseBoolean((String) linkedHashMap.get("shouldUseCustomClose"));
                z84 z84Var2 = this.f106899p;
                if (z84Var2 != null) {
                    z84Var2.mo41764a(z);
                    return;
                }
                return;
            case 7:
                throw new ft3("Unspecified MRAID Javascript command");
            case 8:
                ht3 ht3Var = this.f106901r;
                if (ht3Var != null) {
                    da3.m40517a((vt3) ((mkv) ht3Var).f60751a);
                }
                if (this.f106890g.f107037G0) {
                    this.f106884a.mo40208a();
                    return;
                }
                return;
            case 9:
                String str = (String) linkedHashMap.get("url");
                if (str == null || str.length() <= 0) {
                    throw new ft3(String.format("Mraid openOptOut command sent an invalid URL: %s", Arrays.copyOf(new Object[]{str}, 1)));
                }
                aa3 aa3Var = this.f106898o;
                if (aa3Var != null) {
                    aa3Var.m39641a(str);
                    return;
                }
                return;
            case 10:
                aa3 aa3Var2 = this.f106898o;
                if (aa3Var2 != null) {
                    ((uc3) vc3.m45042a(aa3Var2.f100510a.getContext(), "YadPreferenceFile")).m44856b("OPT_OUT_ENABLED", true);
                    return;
                }
                return;
            default:
                khv.m27169a();
                return;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41919a(vt3 vt3Var, Map map) {
        cb4 cb4Var = this.f106884a;
        qd5 qd5Var = new qd5(cb4Var);
        f36 f36Var = new f36(this.f106887d.m39558a(cb4Var) == e36.VIEWABLE);
        i52 i52VarM41772a = this.f106889f.m41772a(this.f106884a);
        k52 k52Var = new k52(i52VarM41772a.f105756a, i52VarM41772a.f105757b);
        s26 s26Var = s26.DEFAULT;
        this.f106902s = s26Var;
        this.f106885b.m40383a(s26Var, f36Var, k52Var, qd5Var);
        this.f106885b.m40384b("notifyReadyEvent();");
        rt3 rt3Var = this.f106895l;
        if (rt3Var != null) {
            rt3Var.mo44191a(vt3Var, map);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41920a(boolean z) {
        this.f106885b.m40383a(new f36(z));
        m52 m52Var = this.f106893j;
        if (z) {
            Job job = m52Var.f108693e;
            if (job == null || !job.isActive()) {
                m52Var.f108693e = BuildersKt__Builders_commonKt.launch$default(m52Var.f108690b, null, null, new l52(m52Var, null), 3, null);
                return;
            }
            return;
        }
        Job job2 = m52Var.f108693e;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        m52Var.f108693e = null;
        i52 i52VarM41772a = this.f106889f.m41772a(this.f106884a);
        if (Intrinsics.areEqual(i52VarM41772a, this.f106903t)) {
            return;
        }
        this.f106903t = i52VarM41772a;
        this.f106885b.m40383a(new k52(i52VarM41772a.f105756a, i52VarM41772a.f105757b));
    }

    /* JADX INFO: renamed from: b */
    public final void m41921b(String str) {
        qt3 qt3Var = this.f106886c;
        String str2 = this.f106894k;
        uuv uuvVar = new uuv((byte) 1);
        uuvVar.f90264b = this;
        uuvVar.f90265c = str;
        qt3Var.m43900b(uuvVar, str2);
    }

    /* JADX INFO: renamed from: c */
    public final void m41922c(String str) throws ft3 {
        Object objCreateFailure;
        ot3 ot3Var;
        this.f106888e.getClass();
        int i = 0;
        try {
            new URI(str);
            objCreateFailure = Boolean.valueOf(true ^ (str == null || str.length() == 0));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        if (!((Boolean) objCreateFailure).booleanValue()) {
            this.f106885b.m40382a(ot3.UNSPECIFIED, "Mraid command sent an invalid URL");
            return;
        }
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        String host = uri.getHost();
        if (!Intrinsics.areEqual("mraid", scheme) && !Intrinsics.areEqual("mobileads", scheme)) {
            m41917a(MapsKt.mapOf(TuplesKt.m27355to("url", str)));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : uri.getQueryParameterNames()) {
            linkedHashMap.put(str2, uri.getQueryParameter(str2));
        }
        ot3.f110511d.getClass();
        ot3[] ot3VarArrValues = ot3.values();
        int length = ot3VarArrValues.length;
        while (true) {
            if (i >= length) {
                ot3Var = ot3.UNSPECIFIED;
                break;
            }
            ot3Var = ot3VarArrValues[i];
            if (Intrinsics.areEqual(ot3Var.f110514c, host)) {
                break;
            } else {
                i++;
            }
        }
        try {
            m41918a(ot3Var, linkedHashMap);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown exception";
            }
            this.f106885b.m40382a(ot3Var, message);
        }
        this.f106885b.m40381a(ot3Var);
    }
}

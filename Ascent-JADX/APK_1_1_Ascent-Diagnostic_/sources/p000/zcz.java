package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbbe;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zcz {

    /* JADX INFO: renamed from: a */
    public static final xbz f120715a = new xbz();

    /* JADX INFO: renamed from: b */
    public static final ybz f120716b = new ybz();

    /* JADX INFO: renamed from: c */
    public static final zbz f120717c = new zbz();

    /* JADX INFO: renamed from: d */
    public static final acz f120718d = new acz();

    /* JADX INFO: renamed from: e */
    public static final bcz f120719e = new bcz();

    /* JADX INFO: renamed from: f */
    public static final ccz f120720f = new ccz();

    /* JADX INFO: renamed from: g */
    public static final vzz f120721g = new vzz();

    /* JADX INFO: renamed from: h */
    public static final wzz f120722h = new wzz();

    /* JADX INFO: renamed from: i */
    public static final jbz f120723i = new jbz();

    /* JADX INFO: renamed from: j */
    public static final qdz f120724j = new qdz();

    /* JADX INFO: renamed from: k */
    public static final dcz f120725k = new dcz();

    /* JADX INFO: renamed from: l */
    public static final ecz f120726l = new ecz();

    /* JADX INFO: renamed from: m */
    public static final kbz f120727m = new kbz();

    /* JADX INFO: renamed from: n */
    public static final lbz f120728n = new lbz();

    /* JADX INFO: renamed from: o */
    public static final mbz f120729o = new mbz();

    /* JADX INFO: renamed from: p */
    public static final nbz f120730p = new nbz();

    /* JADX INFO: renamed from: q */
    public static final obz f120731q = new obz();

    /* JADX INFO: renamed from: r */
    public static final pbz f120732r = new pbz();

    /* JADX INFO: renamed from: s */
    public static final qbz f120733s = new qbz();

    /* JADX INFO: renamed from: t */
    public static final rbz f120734t = new rbz();

    /* JADX INFO: renamed from: u */
    public static final sbz f120735u = new sbz();

    /* JADX INFO: renamed from: v */
    public static final tbz f120736v = new tbz();

    /* JADX INFO: renamed from: w */
    public static final vbz f120737w = new vbz();

    /* JADX INFO: renamed from: x */
    public static final wbz f120738x = new wbz();

    /* JADX INFO: renamed from: a */
    public static ListenableFuture m46675a(m200 m200Var, String str) {
        String strM26681d;
        String strReplace;
        Uri uriM32514b = Uri.parse(str);
        try {
            osy osyVarMo29444Z = m200Var.mo29444Z();
            qn20 qn20VarMo29431M = m200Var.mo29431M();
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f571Gd)).booleanValue() || qn20VarMo29431M == null) {
                if (osyVarMo29444Z != null && osyVarMo29444Z.m32513a(uriM32514b)) {
                    uriM32514b = osyVarMo29444Z.m32514b(uriM32514b, m200Var.getContext(), m200Var.mo29414E(), m200Var.mo29407B1());
                }
            } else if (osyVarMo29444Z != null && osyVarMo29444Z.m32513a(uriM32514b)) {
                uriM32514b = qn20VarMo29431M.m34035a(uriM32514b, m200Var.getContext(), m200Var.mo29414E(), m200Var.mo29407B1());
            }
        } catch (zzbbe unused) {
            String strConcat = "Unable to append parameter to URL: ".concat(str);
            int i = we10.f94508b;
            we10.m37971i(strConcat);
        }
        HashMap map = new HashMap();
        if (m200Var.mo29404A() != null) {
            map = m200Var.mo29404A().f72568w0;
        }
        Context context = m200Var.getContext();
        juz juzVar = fr60.f30317A.f30340w;
        if (juzVar.m26678a(context) && (strM26681d = juzVar.m26681d(context)) != null) {
            g4z g4zVar = a5z.f881Z0;
            y4z y4zVar = bry.f7301e.f7304c;
            String str2 = (String) y4zVar.m39411a(g4zVar);
            String string = uriM32514b.toString();
            if (((Boolean) y4zVar.m39411a(a5z.f864Y0)).booleanValue() && string.contains(str2)) {
                juzVar.m26683h(context, "_ac", strM26681d, juz.m26676f((Map) map.get("_ac")));
                strReplace = kuz.m28450c(context, string).replace(str2, strM26681d);
            } else if (!TextUtils.isEmpty(uriM32514b.getQueryParameter("fbs_aeid")) || ((Boolean) y4zVar.m39411a(a5z.f847X0)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = kuz.m28449b(kuz.m28450c(context, string), "fbs_aeid", strM26681d).toString();
                juzVar.m26683h(context, "_ac", strM26681d, juz.m26676f((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriM32514b.toString();
        }
        long jLongValue = ((Long) n7z.f62771e.m32777c()).longValue();
        if (jLongValue <= 0 || jLongValue > 262180000) {
            return xy30.m39308a(strReplace);
        }
        ty30 ty30VarM36262q = ty30.m36262q(m200Var.mo29457j0());
        hwz hwzVar = iwz.f43473h;
        ex30 ex30VarM39312e = xy30.m39312e(ty30VarM36262q, Throwable.class, hcz.f35004a, hwzVar);
        icz iczVar = new icz();
        iczVar.f37768a = strReplace;
        wx30 wx30VarM39316i = xy30.m39316i(ex30VarM39312e, iczVar, hwzVar);
        tcz tczVar = new tcz();
        tczVar.f85885a = strReplace;
        return xy30.m39312e(wx30VarM39316i, Throwable.class, tczVar, hwzVar);
    }

    /* JADX INFO: renamed from: b */
    public static void m46676b(Map map, cx00 cx00Var) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1192qc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && cx00Var != null) {
            cx00Var.mo89s0();
        }
    }
}

package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xdm {

    /* JADX INFO: renamed from: a */
    public C9742kk f97674a;

    /* JADX INFO: renamed from: b */
    public Function0 f97675b;

    /* JADX INFO: renamed from: c */
    public ArrayList f97676c;

    /* JADX INFO: renamed from: d */
    public long f97677d;

    /* JADX INFO: renamed from: e */
    public volatile long f97678e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f97679f;

    /* JADX INFO: renamed from: a */
    public final String m38936a() {
        Object next;
        if3 if3VarMo30387f;
        h8a[] h8aVarArr = h8a.f34655c;
        C8118fl c8118fl = C8118fl.f29727a;
        jgl jglVarM20575d = C8118fl.m20575d();
        re3 re3Var = (re3) this.f97674a.invoke();
        boolean z = jglVarM20575d.f44881a;
        boolean z2 = jglVarM20575d.f44889i;
        if (!z) {
            return "ads_disabled";
        }
        m38937b();
        if (wdm.f94473a[0] != 1) {
            khv.m27169a();
            return null;
        }
        if (this.f97679f.size() >= jglVarM20575d.f44888h) {
            return "hourly_cap";
        }
        if (z2 && re3Var != null && (if3VarMo30387f = re3Var.mo30387f()) != null && if3VarMo30387f.isIncognito()) {
            return "incognito";
        }
        if (z2) {
            n2l n2lVar = re3Var instanceof n2l ? (n2l) re3Var : null;
            if (n2lVar != null && ((Boolean) n2lVar.f62282a.invoke()).booleanValue()) {
                return "incognito";
            }
        }
        if ((((Number) this.f97675b.invoke()).longValue() - this.f97677d) / 1000 < jglVarM20575d.f44887g) {
            return "session_too_young";
        }
        if (re3Var == null) {
            return "no_host";
        }
        if (re3Var.mo30386e()) {
            return "fullscreen";
        }
        if (re3Var.mo30389j()) {
            return "media_playing";
        }
        if (re3Var.mo30385d()) {
            return "download_active";
        }
        if (re3Var.mo30388g()) {
            return "user_typing";
        }
        Iterator it = this.f97676c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Boolean) ((Function0) ((Pair) next).component2()).invoke()).booleanValue());
        Pair pair = (Pair) next;
        if (pair != null) {
            return dm4.m18439l(pair.getFirst(), "veto_");
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m38937b() {
        ArrayDeque arrayDeque = this.f97679f;
        long jLongValue = ((Number) this.f97675b.invoke()).longValue() - DurationKt.MILLIS_IN_HOUR;
        while (!arrayDeque.isEmpty() && ((Number) arrayDeque.first()).longValue() < jLongValue) {
            arrayDeque.removeFirst();
        }
    }
}

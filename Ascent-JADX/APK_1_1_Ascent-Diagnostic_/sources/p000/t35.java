package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface t35 {
    /* JADX INFO: renamed from: a */
    default Object mo34691a(Class cls) {
        return mo34692c(eqk.m19650a(cls));
    }

    /* JADX INFO: renamed from: b */
    skk mo33704b(eqk eqkVar);

    /* JADX INFO: renamed from: c */
    default Object mo34692c(eqk eqkVar) {
        skk skkVarMo33706f = mo33706f(eqkVar);
        if (skkVarMo33706f == null) {
            return null;
        }
        return skkVarMo33706f.get();
    }

    /* JADX INFO: renamed from: d */
    default skk mo34693d(Class cls) {
        return mo33706f(eqk.m19650a(cls));
    }

    /* JADX INFO: renamed from: e */
    q1i mo33705e(eqk eqkVar);

    /* JADX INFO: renamed from: f */
    skk mo33706f(eqk eqkVar);

    /* JADX INFO: renamed from: g */
    default Set mo34694g(eqk eqkVar) {
        return (Set) mo33704b(eqkVar).get();
    }
}

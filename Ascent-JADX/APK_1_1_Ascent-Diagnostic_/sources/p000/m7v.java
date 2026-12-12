package p000;

import java.io.Reader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class m7v implements o7v {

    /* JADX INFO: renamed from: a */
    public static final m7v f59805a = new m7v();

    @Override // p000.o7v
    /* JADX INFO: renamed from: a */
    public final rzc mo29600a(i51 i51Var, boolean z, m2v m2vVar, x7v x7vVar) {
        return new rzc(i51Var, z, m2vVar, x7vVar);
    }

    @Override // p000.o7v
    /* JADX INFO: renamed from: b */
    public final v6v mo29601b(String str) {
        return new mzc(new dep(str), false, false);
    }

    @Override // p000.o7v
    /* JADX INFO: renamed from: c */
    public final v6v mo29602c(Reader reader) {
        return new mzc(reader);
    }
}

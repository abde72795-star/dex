package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o2i {
    /* JADX INFO: renamed from: a */
    public static long m31181a(long j, p6d p6dVar) {
        int iM33090j;
        int iM33088h;
        int iM33091k;
        int iM33089i;
        if (p6dVar == p6d.f71394c) {
            iM33090j = ph5.m33091k(j);
            iM33088h = ph5.m33089i(j);
            iM33091k = ph5.m33090j(j);
            iM33089i = ph5.m33088h(j);
        } else {
            iM33090j = ph5.m33090j(j);
            iM33088h = ph5.m33088h(j);
            iM33091k = ph5.m33091k(j);
            iM33089i = ph5.m33089i(j);
        }
        return sh5.m35305a(iM33090j, iM33088h, iM33091k, iM33089i);
    }

    /* JADX INFO: renamed from: b */
    public static long m31182b(int i, long j) {
        return sh5.m35305a(0, ph5.m33089i(j), (i & 4) != 0 ? ph5.m33090j(j) : 0, ph5.m33088h(j));
    }

    /* JADX INFO: renamed from: c */
    public static final long m31183c(long j, p6d p6dVar) {
        return p6dVar == p6d.f71394c ? sh5.m35305a(ph5.m33091k(j), ph5.m33089i(j), ph5.m33090j(j), ph5.m33088h(j)) : sh5.m35305a(ph5.m33090j(j), ph5.m33088h(j), ph5.m33091k(j), ph5.m33089i(j));
    }
}

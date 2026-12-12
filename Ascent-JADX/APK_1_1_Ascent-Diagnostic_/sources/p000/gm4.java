package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gm4 extends n6m {

    /* JADX INFO: renamed from: a */
    public pp4 f32855a;

    @Override // p000.n6m
    /* JADX INFO: renamed from: a */
    public final void mo21485a(zmp zmpVar) {
        zmpVar.mo29571y();
        try {
            ((lvp) this.f32855a).getClass();
            zmpVar.mo29560S1("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
            zmpVar.mo29567m2();
        } finally {
            zmpVar.mo29570w2();
        }
    }
}

package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d9p {

    /* JADX INFO: renamed from: d */
    public static final d9p f23468d = new d9p(null, null, null);

    /* JADX INFO: renamed from: a */
    public final w3d f23469a;

    /* JADX INFO: renamed from: b */
    public final tor f23470b;

    /* JADX INFO: renamed from: c */
    public final ded f23471c;

    public d9p(w3d w3dVar, tor torVar, ded dedVar) {
        this.f23469a = w3dVar;
        this.f23470b = torVar;
        this.f23471c = dedVar;
    }

    /* JADX INFO: renamed from: a */
    public static d9p m18109a(d9p d9pVar, j6h j6hVar, tor torVar, ded dedVar, int i) {
        w3d w3dVar = j6hVar;
        if ((i & 1) != 0) {
            w3dVar = d9pVar.f23469a;
        }
        if ((i & 2) != 0) {
            torVar = d9pVar.f23470b;
        }
        if ((i & 4) != 0) {
            dedVar = d9pVar.f23471c;
        }
        d9pVar.getClass();
        return new d9p(w3dVar, torVar, dedVar);
    }
}

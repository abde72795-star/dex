package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w1a implements Comparable {

    /* JADX INFO: renamed from: c */
    public int f93467c;

    /* JADX INFO: renamed from: d */
    public int f93468d;

    /* JADX INFO: renamed from: e */
    public String f93469e;

    /* JADX INFO: renamed from: f */
    public String f93470f;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        w1a w1aVar = (w1a) obj;
        int i = this.f93467c - w1aVar.f93467c;
        return i == 0 ? this.f93468d - w1aVar.f93468d : i;
    }
}

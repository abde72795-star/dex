package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class pzj {

    /* JADX INFO: renamed from: a */
    public final Object[] f73816a;

    /* JADX INFO: renamed from: b */
    public int f73817b;

    public pzj(int i) {
        if (i > 0) {
            this.f73816a = new Object[i];
        } else {
            khv.m27192x("The max pool size must be > 0");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public Object mo33597a() {
        int i = this.f73817b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.f73816a;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.f73817b = i - 1;
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo33598b(Object obj) {
        int i = this.f73817b;
        int i2 = 0;
        while (true) {
            Object[] objArr = this.f73816a;
            if (i2 >= i) {
                int i3 = this.f73817b;
                if (i3 >= objArr.length) {
                    return false;
                }
                objArr[i3] = obj;
                this.f73817b = i3 + 1;
                return true;
            }
            if (objArr[i2] == obj) {
                guv.m21655B("Already in the pool!");
                return false;
            }
            i2++;
        }
    }
}

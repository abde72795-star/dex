package p000;

import androidx.datastore.preferences.protobuf.C0045d;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hr4 {

    /* JADX INFO: renamed from: a */
    public int f36052a;

    /* JADX INFO: renamed from: b */
    public int f36053b;

    /* JADX INFO: renamed from: c */
    public C0045d f36054c;

    /* JADX INFO: renamed from: a */
    public abstract void mo1159a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo1160b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo1161c();

    /* JADX INFO: renamed from: d */
    public abstract void mo1162d(int i);

    /* JADX INFO: renamed from: e */
    public abstract int mo1163e(int i);

    /* JADX INFO: renamed from: f */
    public abstract boolean mo1164f();

    /* JADX INFO: renamed from: g */
    public abstract yk3 mo1165g();

    /* JADX INFO: renamed from: h */
    public abstract double mo1166h();

    /* JADX INFO: renamed from: i */
    public abstract int mo1167i();

    /* JADX INFO: renamed from: j */
    public abstract int mo1168j();

    /* JADX INFO: renamed from: k */
    public abstract long mo1169k();

    /* JADX INFO: renamed from: l */
    public abstract float mo1170l();

    /* JADX INFO: renamed from: m */
    public abstract int mo1171m();

    /* JADX INFO: renamed from: n */
    public abstract long mo1172n();

    /* JADX INFO: renamed from: o */
    public abstract int mo1173o();

    /* JADX INFO: renamed from: p */
    public abstract long mo1174p();

    /* JADX INFO: renamed from: q */
    public abstract int mo1175q();

    /* JADX INFO: renamed from: r */
    public abstract long mo1176r();

    /* JADX INFO: renamed from: s */
    public abstract String mo1177s();

    /* JADX INFO: renamed from: t */
    public abstract String mo1178t();

    /* JADX INFO: renamed from: u */
    public abstract int mo1179u();

    /* JADX INFO: renamed from: v */
    public abstract int mo1180v();

    /* JADX INFO: renamed from: w */
    public abstract long mo1181w();

    /* JADX INFO: renamed from: x */
    public abstract boolean mo1182x(int i);

    /* JADX INFO: renamed from: y */
    public final void m22483y() throws InvalidProtocolBufferException {
        boolean zMo1182x;
        do {
            int iMo1179u = mo1179u();
            if (iMo1179u == 0) {
                return;
            }
            int i = this.f36052a;
            int i2 = this.f36053b;
            if (i + i2 >= 100) {
                throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f36053b = i2 + 1;
            zMo1182x = mo1182x(iMo1179u);
            this.f36053b--;
        } while (zMo1182x);
    }
}

package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class dep implements l1c {

    /* JADX INFO: renamed from: a */
    public final String f23768a;

    /* JADX INFO: renamed from: b */
    public int f23769b;

    /* JADX INFO: renamed from: c */
    public int f23770c;

    /* JADX INFO: renamed from: d */
    public int f23771d;

    /* JADX INFO: renamed from: e */
    public int f23772e;

    /* JADX INFO: renamed from: f */
    public StringBuilder f23773f;

    public dep(String str) {
        this.f23768a = str;
        int i = 0;
        if (str.length() != 0 && str.charAt(0) == 65279) {
            i = 1;
        }
        this.f23769b = i;
        this.f23770c = 1;
        this.f23772e = -1;
    }

    /* JADX INFO: renamed from: w */
    public static StringBuilder m18205w(dep depVar) {
        int i;
        StringBuilder sb = depVar.f23773f;
        if (sb == null) {
            sb = new StringBuilder(16);
            depVar.f23773f = sb;
        }
        int i2 = depVar.f23772e;
        if (i2 >= 0 && (i = depVar.f23769b) > i2) {
            sb.append((CharSequence) depVar.f23768a, i2, i);
            depVar.f23772e = depVar.f23769b;
        }
        return sb;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: a */
    public final void mo18206a(int i) {
        int i2 = this.f23769b + i;
        if (i2 <= this.f23768a.length()) {
            this.f23769b = i2;
        } else {
            guv.m21655B("End of file while skipping");
        }
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: b */
    public final int mo18207b() {
        return this.f23770c;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: c */
    public final void mo18208c() {
        int i = this.f23772e;
        if (i < 0) {
            guv.m21655B("Copy sequence not active (either not started or already suspended)");
            return;
        }
        StringBuilder sb = this.f23773f;
        if (sb == null) {
            sb = new StringBuilder(this.f23769b - i);
            this.f23773f = sb;
        }
        sb.append((CharSequence) this.f23768a, this.f23772e, this.f23769b);
        this.f23772e = -2;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: d */
    public final void mo18209d(CharSequence charSequence) {
        m18205w(this).append(charSequence);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: e */
    public final CharSequence mo18210e(int i, int i2) {
        return this.f23768a.subSequence(i, i2);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: f */
    public final int mo18211f() {
        return (this.f23769b - this.f23771d) + 1;
    }

    @Override // p000.l1c
    public final int getOffset() {
        return this.f23769b;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: h */
    public final int mo18212h(int i) {
        return m18221y(this.f23769b + i);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: k */
    public final k1c mo18213k() {
        int i = this.f23772e;
        if (i >= 0) {
            return k1c.f46682f;
        }
        return i == -1 ? k1c.f46680d : k1c.f46681e;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: m */
    public final boolean mo18214m(int i, String str) {
        int i2 = this.f23769b + i;
        int i3 = i2 + 3;
        String str2 = this.f23768a;
        if (i3 <= str2.length()) {
            for (int i4 = 0; i4 < 3; i4++) {
                if ("xml".charAt(i4) == str2.charAt(i2 + i4)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: n */
    public final void mo18215n() {
        int i = this.f23769b;
        char cCharAt = this.f23768a.charAt(i);
        if (cCharAt != '\n') {
            if (cCharAt == '\r') {
                int iMo18212h = mo18212h(1);
                m18220x(i + ((iMo18212h == 10 || iMo18212h == 133) ? 2 : 1));
                return;
            } else if (cCharAt != 133 && cCharAt != 8232) {
                this.f23769b = i + 1;
                return;
            }
        }
        m18220x(i + 1);
    }

    @Override // p000.l1c
    public final int peek() {
        return m18221y(this.f23769b);
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: q */
    public final void mo18216q() {
        this.f23772e = this.f23769b;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: r */
    public final CharSequence mo18217r() {
        StringBuilder sb = this.f23773f;
        int i = this.f23772e;
        this.f23772e = -1;
        this.f23773f = null;
        String str = this.f23768a;
        if (sb == null) {
            if (i >= 0) {
                return str.subSequence(i, this.f23769b).toString();
            }
            guv.m21655B("No copy sequence started");
            return null;
        }
        if (i < 0) {
            return sb.toString();
        }
        sb.append((CharSequence) str, i, this.f23769b);
        return sb.toString();
    }

    @Override // p000.l1c
    public final int read() {
        int i = this.f23769b;
        String str = this.f23768a;
        if (i >= str.length()) {
            return -1;
        }
        char cCharAt = str.charAt(i);
        if (cCharAt == '\n') {
            int i2 = i + 1;
            this.f23769b = i2;
            this.f23771d = i2;
            return 10;
        }
        if (cCharAt == '\r') {
            int iMo18212h = mo18212h(1);
            m18220x(i + ((iMo18212h == 10 || iMo18212h == 133) ? 2 : 1));
            return 10;
        }
        if (cCharAt == 133 || cCharAt == 8232) {
            m18220x(i + 1);
            return 10;
        }
        this.f23769b = i + 1;
        return cCharAt;
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: t */
    public final void mo18218t(char c) {
        m18205w(this).append(c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StringInputBuffer(Next = '");
        int i = this.f23769b;
        String str = this.f23768a;
        sb.append(str.subSequence(i, RangesKt.coerceAtMost(RangesKt.coerceAtMost(i + 10, str.length()), str.length())).toString());
        sb.append("', output buffer = ");
        StringBuilder sb2 = this.f23773f;
        if (this.f23772e >= 0 || sb2 != null) {
            sb.append('\'');
            if (sb2 != null) {
                sb.append((CharSequence) sb2);
            }
            int i2 = this.f23772e;
            if (i2 >= 0) {
                sb.append((CharSequence) str, i2, this.f23769b);
            }
            sb.append("')");
        } else {
            sb.append("null)");
        }
        return sb.toString();
    }

    @Override // p000.l1c
    /* JADX INFO: renamed from: v */
    public final void mo18219v() {
        if (this.f23772e >= -1 || this.f23773f == null) {
            guv.m21655B("Copy sequence is not paused");
        } else {
            this.f23772e = this.f23769b;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m18220x(int i) {
        if (mo18213k() != k1c.f46682f || this.f23768a.charAt(this.f23769b) == '\n') {
            this.f23769b = i;
        } else {
            mo18208c();
            mo18218t('\n');
            this.f23769b = i;
            mo18219v();
        }
        this.f23771d = i;
        this.f23770c++;
    }

    /* JADX INFO: renamed from: y */
    public final int m18221y(int i) {
        String str = this.f23768a;
        if (i >= str.length()) {
            return -1;
        }
        char cCharAt = str.charAt(i);
        if (cCharAt == '\r' || cCharAt == 133 || cCharAt == 8232) {
            return 10;
        }
        return cCharAt;
    }
}

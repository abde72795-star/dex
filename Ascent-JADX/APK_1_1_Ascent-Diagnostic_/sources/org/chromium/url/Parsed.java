package org.chromium.url;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Parsed {

    /* JADX INFO: renamed from: a */
    public final int f69134a;

    /* JADX INFO: renamed from: b */
    public final int f69135b;

    /* JADX INFO: renamed from: c */
    public final int f69136c;

    /* JADX INFO: renamed from: d */
    public final int f69137d;

    /* JADX INFO: renamed from: e */
    public final int f69138e;

    /* JADX INFO: renamed from: f */
    public final int f69139f;

    /* JADX INFO: renamed from: g */
    public final int f69140g;

    /* JADX INFO: renamed from: h */
    public final int f69141h;

    /* JADX INFO: renamed from: i */
    public final int f69142i;

    /* JADX INFO: renamed from: j */
    public final int f69143j;

    /* JADX INFO: renamed from: k */
    public final int f69144k;

    /* JADX INFO: renamed from: l */
    public final int f69145l;

    /* JADX INFO: renamed from: m */
    public final int f69146m;

    /* JADX INFO: renamed from: n */
    public final int f69147n;

    /* JADX INFO: renamed from: o */
    public final int f69148o;

    /* JADX INFO: renamed from: p */
    public final int f69149p;

    /* JADX INFO: renamed from: q */
    public final Parsed f69150q;

    /* JADX INFO: renamed from: r */
    public final boolean f69151r;

    public Parsed(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, boolean z, Parsed parsed) {
        this.f69134a = i;
        this.f69135b = i2;
        this.f69136c = i3;
        this.f69137d = i4;
        this.f69138e = i5;
        this.f69139f = i6;
        this.f69140g = i7;
        this.f69141h = i8;
        this.f69142i = i9;
        this.f69143j = i10;
        this.f69144k = i11;
        this.f69145l = i12;
        this.f69146m = i13;
        this.f69147n = i14;
        this.f69148o = i15;
        this.f69149p = i16;
        this.f69151r = z;
        this.f69150q = parsed;
    }

    /* JADX INFO: renamed from: a */
    public static Parsed m32226a(String[] strArr, int i) {
        return new Parsed(Integer.parseInt(strArr[i]), Integer.parseInt(strArr[i + 1]), Integer.parseInt(strArr[i + 2]), Integer.parseInt(strArr[i + 3]), Integer.parseInt(strArr[i + 4]), Integer.parseInt(strArr[i + 5]), Integer.parseInt(strArr[i + 6]), Integer.parseInt(strArr[i + 7]), Integer.parseInt(strArr[i + 8]), Integer.parseInt(strArr[i + 9]), Integer.parseInt(strArr[i + 10]), Integer.parseInt(strArr[i + 11]), Integer.parseInt(strArr[i + 12]), Integer.parseInt(strArr[i + 13]), Integer.parseInt(strArr[i + 14]), Integer.parseInt(strArr[i + 15]), Boolean.parseBoolean(strArr[i + 16]), Boolean.parseBoolean(strArr[i + 17]) ? m32226a(strArr, i + 18) : null);
    }

    /* JADX INFO: renamed from: b */
    public final String m32227b() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f69134a);
        sb.append((char) 0);
        sb.append(this.f69135b);
        sb.append((char) 0);
        sb.append(this.f69136c);
        sb.append((char) 0);
        sb.append(this.f69137d);
        sb.append((char) 0);
        sb.append(this.f69138e);
        sb.append((char) 0);
        sb.append(this.f69139f);
        sb.append((char) 0);
        sb.append(this.f69140g);
        sb.append((char) 0);
        sb.append(this.f69141h);
        sb.append((char) 0);
        sb.append(this.f69142i);
        sb.append((char) 0);
        sb.append(this.f69143j);
        sb.append((char) 0);
        sb.append(this.f69144k);
        sb.append((char) 0);
        sb.append(this.f69145l);
        sb.append((char) 0);
        sb.append(this.f69146m);
        sb.append((char) 0);
        sb.append(this.f69147n);
        sb.append((char) 0);
        sb.append(this.f69148o);
        sb.append((char) 0);
        sb.append(this.f69149p);
        sb.append((char) 0);
        sb.append(this.f69151r);
        sb.append((char) 0);
        Parsed parsed = this.f69150q;
        sb.append(parsed != null);
        if (parsed != null) {
            sb.append((char) 0);
            sb.append(parsed.m32227b());
        }
        return sb.toString();
    }
}

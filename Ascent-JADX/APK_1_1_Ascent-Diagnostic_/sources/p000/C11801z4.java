package p000;

/* JADX INFO: renamed from: z4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11801z4 {

    /* JADX INFO: renamed from: a */
    public final boolean f119869a;

    /* JADX INFO: renamed from: b */
    public final boolean f119870b;

    /* JADX INFO: renamed from: c */
    public final boolean f119871c;

    /* JADX INFO: renamed from: d */
    public final boolean f119872d;

    /* JADX INFO: renamed from: e */
    public final boolean f119873e;

    /* JADX INFO: renamed from: f */
    public final boolean f119874f;

    /* JADX INFO: renamed from: g */
    public final boolean f119875g;

    /* JADX INFO: renamed from: h */
    public final boolean f119876h;

    /* JADX INFO: renamed from: i */
    public final boolean f119877i;

    /* JADX INFO: renamed from: j */
    public final boolean f119878j;

    public C11801z4(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.f119869a = z;
        this.f119870b = z2;
        this.f119871c = z3;
        this.f119872d = z4;
        this.f119873e = z5;
        this.f119874f = z6;
        this.f119875g = z7;
        this.f119876h = z8;
        this.f119877i = z9;
        this.f119878j = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11801z4)) {
            return false;
        }
        C11801z4 c11801z4 = (C11801z4) obj;
        return this.f119869a == c11801z4.f119869a && this.f119870b == c11801z4.f119870b && this.f119871c == c11801z4.f119871c && this.f119872d == c11801z4.f119872d && this.f119873e == c11801z4.f119873e && this.f119874f == c11801z4.f119874f && this.f119875g == c11801z4.f119875g && this.f119876h == c11801z4.f119876h && this.f119877i == c11801z4.f119877i && this.f119878j == c11801z4.f119878j;
    }

    public final String toString() {
        StringBuilder sbM37489s = vqo.m37489s("State{isComplexUserInteractionServiceEnabled=", ", isTouchExplorationEnabled=", ", isPerformGesturesEnabled=", this.f119869a, this.f119870b);
        pxh.m33547D(sbM37489s, this.f119871c, ", isAnyAccessibilityServiceEnabled=", this.f119872d, ", isAccessibilityToolPresent=");
        pxh.m33547D(sbM37489s, this.f119873e, ", isTextShowPasswordEnabled=", this.f119874f, ", isOnlyAutofillRunning=");
        pxh.m33547D(sbM37489s, this.f119875g, ", isOnlyPasswordManagersEnabled=", this.f119876h, ", isKnownScreenReaderEnabled=");
        sbM37489s.append(this.f119877i);
        sbM37489s.append(", isSamsungTalkBackEnabled=");
        sbM37489s.append(this.f119878j);
        sbM37489s.append("}");
        return sbM37489s.toString();
    }
}

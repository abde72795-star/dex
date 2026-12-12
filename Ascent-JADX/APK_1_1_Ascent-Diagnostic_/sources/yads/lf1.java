package yads;

import p000.qkk;
import yads.lf1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lf1 {

    /* JADX INFO: renamed from: a */
    public final qkk f108127a;

    /* JADX INFO: renamed from: b */
    public final qkk f108128b;

    public lf1() {
        final byte b = 0;
        this.f108127a = new qkk() { // from class: ryv
            @Override // p000.qkk
            public final Object get() {
                switch (b) {
                    case 0:
                        return lf1.m42435b();
                    default:
                        return lf1.m42434a();
                }
            }
        };
        final byte b2 = 1;
        this.f108128b = new qkk() { // from class: ryv
            @Override // p000.qkk
            public final Object get() {
                switch (b2) {
                    case 0:
                        return lf1.m42435b();
                    default:
                        return lf1.m42434a();
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final dm1 m42434a() {
        return dm1.f102816a;
    }

    /* JADX INFO: renamed from: b */
    public static final cm2 m42435b() {
        return cm2.f102065a;
    }
}

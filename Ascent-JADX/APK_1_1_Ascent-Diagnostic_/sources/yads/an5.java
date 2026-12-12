package yads;

import p000.guv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class an5 {

    /* JADX INFO: renamed from: a */
    public final String f100680a;

    /* JADX INFO: renamed from: b */
    public final int f100681b;

    /* JADX INFO: renamed from: c */
    public final int f100682c;

    /* JADX INFO: renamed from: d */
    public int f100683d;

    /* JADX INFO: renamed from: e */
    public String f100684e;

    public an5(int i, int i2, int i3) {
        this.f100680a = i != Integer.MIN_VALUE ? vqo.m37479i(i, "/") : "";
        this.f100681b = i2;
        this.f100682c = i3;
        this.f100683d = Integer.MIN_VALUE;
        this.f100684e = "";
    }

    /* JADX INFO: renamed from: a */
    public final void m39710a() {
        int i = this.f100683d;
        this.f100683d = i == Integer.MIN_VALUE ? this.f100681b : i + this.f100682c;
        this.f100684e = this.f100680a + this.f100683d;
    }

    /* JADX INFO: renamed from: b */
    public final void m39711b() {
        if (this.f100683d != Integer.MIN_VALUE) {
            return;
        }
        guv.m21655B("generateNewId() must be called before retrieving ids.");
    }
}

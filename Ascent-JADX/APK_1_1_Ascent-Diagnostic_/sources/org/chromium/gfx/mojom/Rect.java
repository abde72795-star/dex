package org.chromium.gfx.mojom;

import p000.fip;
import p000.fr6;
import p000.ki8;
import p000.wf6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class Rect extends fip {

    /* JADX INFO: renamed from: f */
    public static final wf6[] f68731f;

    /* JADX INFO: renamed from: g */
    public static final wf6 f68732g;

    /* JADX INFO: renamed from: b */
    public int f68733b;

    /* JADX INFO: renamed from: c */
    public int f68734c;

    /* JADX INFO: renamed from: d */
    public int f68735d;

    /* JADX INFO: renamed from: e */
    public int f68736e;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f68731f = wf6VarArr;
        f68732g = wf6VarArr[0];
    }

    public Rect(int i) {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static Rect m32012d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f68731f);
            Rect rect = new Rect(0);
            rect.f68733b = fr6Var.m20732n(8);
            rect.f68734c = fr6Var.m20732n(12);
            rect.f68735d = fr6Var.m20732n(16);
            rect.f68736e = fr6Var.m20732n(20);
            return rect;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f68732g);
        ki8VarM27237s.m27220b(this.f68733b, 8);
        ki8VarM27237s.m27220b(this.f68734c, 12);
        ki8VarM27237s.m27220b(this.f68735d, 16);
        ki8VarM27237s.m27220b(this.f68736e, 20);
    }
}

package yads;

import java.util.TreeSet;
import p000.c7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q93 {

    /* JADX INFO: renamed from: a */
    public final long f111305a;

    /* JADX INFO: renamed from: b */
    public final TreeSet f111306b = new TreeSet(new c7w());

    /* JADX INFO: renamed from: c */
    public long f111307c;

    public q93(long j) {
        this.f111305a = j;
    }

    /* JADX INFO: renamed from: a */
    public static int m43718a(a55 a55Var, a55 a55Var2) {
        long j = a55Var.f100419h;
        long j2 = a55Var2.f100419h;
        if (j - j2 != 0) {
            return j < j2 ? -1 : 1;
        }
        if (!a55Var.f100414c.equals(a55Var2.f100414c)) {
            return a55Var.f100414c.compareTo(a55Var2.f100414c);
        }
        long j3 = a55Var.f100415d - a55Var2.f100415d;
        if (j3 == 0) {
            return 0;
        }
        return j3 < 0 ? -1 : 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m43719a(InterfaceC11115dy interfaceC11115dy, long j) {
        while (this.f111307c + j > this.f111305a && !this.f111306b.isEmpty()) {
            a55 a55Var = (a55) this.f111306b.first();
            y45 y45Var = (y45) interfaceC11115dy;
            synchronized (y45Var) {
                y45Var.m45548c(a55Var);
            }
        }
    }
}

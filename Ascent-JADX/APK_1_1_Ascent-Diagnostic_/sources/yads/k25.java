package yads;

import java.util.concurrent.atomic.AtomicReference;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k25 {

    /* JADX INFO: renamed from: a */
    public static final y15 f107212a = new y15(new byte[0], 0, 0, false);

    /* JADX INFO: renamed from: b */
    public static final int f107213b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReference[] f107214c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f107213b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        f107214c = atomicReferenceArr;
    }

    /* JADX INFO: renamed from: a */
    public static final y15 m42112a() {
        AtomicReference atomicReference = f107214c[(int) (Thread.currentThread().getId() & (((long) f107213b) - 1))];
        y15 y15Var = f107212a;
        y15 y15Var2 = (y15) atomicReference.getAndSet(y15Var);
        if (y15Var2 == y15Var) {
            return new y15();
        }
        if (y15Var2 == null) {
            atomicReference.set(null);
            return new y15();
        }
        atomicReference.set(y15Var2.f116229f);
        y15Var2.f116229f = null;
        y15Var2.f116226c = 0;
        return y15Var2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42113a(y15 y15Var) {
        y15Var.getClass();
        if (y15Var.f116229f != null || y15Var.f116230g != null) {
            khv.m27192x("Failed requirement.");
            return;
        }
        if (y15Var.f116227d) {
            return;
        }
        AtomicReference atomicReference = f107214c[(int) (Thread.currentThread().getId() & (((long) f107213b) - 1))];
        y15 y15Var2 = f107212a;
        y15 y15Var3 = (y15) atomicReference.getAndSet(y15Var2);
        if (y15Var3 == y15Var2) {
            return;
        }
        int i = y15Var3 != null ? y15Var3.f116226c : 0;
        if (i >= 65536) {
            atomicReference.set(y15Var3);
            return;
        }
        y15Var.f116229f = y15Var3;
        y15Var.f116225b = 0;
        y15Var.f116226c = i + 8192;
        atomicReference.set(y15Var);
    }
}

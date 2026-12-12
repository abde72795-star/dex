package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ya60 {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f100323a;

    /* JADX INFO: renamed from: b */
    public final v360 f100324b;

    public ya60(v360 v360Var, int i) {
        this.f100324b = v360Var;
        this.f100323a = new AtomicReferenceArray(i);
    }

    /* JADX INFO: renamed from: a */
    public final r360 m39505a(String str, int i, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.f100323a;
        r360 r360Var = (r360) atomicReferenceArray.get(i);
        if (r360Var != null) {
            return r360Var;
        }
        w060 w060VarM37154a = this.f100324b.m37154a(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, w060VarM37154a)) {
            if (atomicReferenceArray.get(i) != null) {
                return (r360) atomicReferenceArray.get(i);
            }
        }
        return w060VarM37154a;
    }

    /* JADX INFO: renamed from: b */
    public final r360 m39506b(int i, long j, String str) {
        AtomicReferenceArray atomicReferenceArray = this.f100323a;
        r360 r360Var = (r360) atomicReferenceArray.get(i);
        if (r360Var != null) {
            return r360Var;
        }
        o260 o260Var = new o260(str, this.f100324b.f90866a);
        o260Var.f65158h = j;
        while (!atomicReferenceArray.compareAndSet(i, null, o260Var)) {
            if (atomicReferenceArray.get(i) != null) {
                return (r360) atomicReferenceArray.get(i);
            }
        }
        return o260Var;
    }

    /* JADX INFO: renamed from: c */
    public final r360 m39507c(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.f100323a;
        r360 r360Var = (r360) atomicReferenceArray.get(i);
        if (r360Var != null) {
            return r360Var;
        }
        h360 h360VarM37155b = this.f100324b.m37155b(str, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, h360VarM37155b)) {
            if (atomicReferenceArray.get(i) != null) {
                return (r360) atomicReferenceArray.get(i);
            }
        }
        return h360VarM37155b;
    }
}

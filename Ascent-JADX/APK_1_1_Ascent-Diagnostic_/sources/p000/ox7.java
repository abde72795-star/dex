package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, m27349d2 = {"Lox7;", "T", "Lx4g;", "Lrx7;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ox7<T> extends x4g {

    /* JADX INFO: renamed from: c */
    public C10547qz f70342c;

    /* JADX INFO: renamed from: d */
    public Function2 f70343d;

    /* JADX INFO: renamed from: e */
    public k2i f70344e;

    @Override // p000.x4g
    public final p4g create() {
        C10547qz c10547qz = this.f70342c;
        Function2 function2 = this.f70343d;
        k2i k2iVar = this.f70344e;
        rx7 rx7Var = new rx7();
        rx7Var.f81572c = c10547qz;
        rx7Var.f81573d = function2;
        rx7Var.f81574e = k2iVar;
        return rx7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox7)) {
            return false;
        }
        ox7 ox7Var = (ox7) obj;
        return Intrinsics.areEqual(this.f70342c, ox7Var.f70342c) && this.f70343d == ox7Var.f70343d && this.f70344e == ox7Var.f70344e;
    }

    public final int hashCode() {
        return this.f70344e.hashCode() + ((this.f70343d.hashCode() + (this.f70342c.hashCode() * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        rx7 rx7Var = (rx7) p4gVar;
        C10547qz c10547qz = this.f70342c;
        Function2 function2 = this.f70343d;
        k2i k2iVar = this.f70344e;
        boolean zAreEqual = Intrinsics.areEqual(rx7Var.f81572c, c10547qz);
        rx7Var.f81572c = c10547qz;
        rx7Var.f81573d = function2;
        rx7Var.f81574e = k2iVar;
        if (zAreEqual) {
            return;
        }
        rx7Var.f81575f = false;
        t27.m35717g(rx7Var).m36405G();
    }
}

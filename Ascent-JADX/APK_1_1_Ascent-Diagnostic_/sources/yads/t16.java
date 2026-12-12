package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t16 implements Runnable, Comparable {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f113134f = {AbstractC11372mb.m42804a(t16.class, "channelRef", "getChannelRef()Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;", 0)};

    /* JADX INFO: renamed from: c */
    public final int f113135c;

    /* JADX INFO: renamed from: d */
    public final String f113136d;

    /* JADX INFO: renamed from: e */
    public final p56 f113137e;

    public t16(C11553sd c11553sd, int i) {
        this.f113135c = i;
        this.f113136d = c11553sd.f112679a;
        this.f113137e = new p56(c11553sd);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        t16 t16Var = (t16) obj;
        int i = this.f113135c - t16Var.f113135c;
        return i != 0 ? i : !Intrinsics.areEqual(this.f113136d, t16Var.f113136d) ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(t16.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        t16 t16Var = (t16) obj;
        return Intrinsics.areEqual(this.f113136d, t16Var.f113136d) && this.f113135c == t16Var.f113135c;
    }

    public final int hashCode() {
        return this.f113136d.hashCode() + ((this.f113135c + 6913) * 31);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C11553sd c11553sd = (C11553sd) this.f113137e.getValue(this, f113134f[0]);
        if (c11553sd == null || c11553sd.f112685g.get()) {
            return;
        }
        try {
            c11553sd.f112683e.offer(c11553sd.f112681c.mo37170a());
        } catch (Throwable unused) {
        }
    }
}

package yads;

import java.util.List;
import java.util.TimeZone;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t64 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final t64 f113195a = new t64();

    /* JADX INFO: renamed from: b */
    public static final List f113196b = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: c */
    public static final l22 f113197c = l22.DATETIME;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        return new zg0(System.currentTimeMillis(), TimeZone.getDefault());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113196b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "nowLocal";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113197c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}

package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: qu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lqu;", "Lx4g;", "Lru;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class C10544qu extends x4g {

    /* JADX INFO: renamed from: c */
    public AbstractC10267ku f76177c;

    /* JADX INFO: renamed from: d */
    public float f76178d;

    /* JADX INFO: renamed from: e */
    public float f76179e;

    /* JADX INFO: renamed from: f */
    public hec f76180f;

    @Override // p000.x4g
    public final p4g create() {
        AbstractC10267ku abstractC10267ku = this.f76177c;
        float f = this.f76178d;
        float f2 = this.f76179e;
        C10566ru c10566ru = new C10566ru();
        c10566ru.f79137c = abstractC10267ku;
        c10566ru.f79138d = f;
        c10566ru.f79139e = f2;
        return c10566ru;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C10544qu c10544qu = obj instanceof C10544qu ? (C10544qu) obj : null;
        return c10544qu != null && Intrinsics.areEqual(this.f76177c, c10544qu.f76177c) && eu7.m19840c(this.f76178d, c10544qu.f76178d) && eu7.m19840c(this.f76179e, c10544qu.f76179e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f76179e) + dm4.m18429b(this.f76178d, this.f76177c.hashCode() * 31, 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f76180f.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        C10566ru c10566ru = (C10566ru) p4gVar;
        c10566ru.f79137c = this.f76177c;
        c10566ru.f79138d = this.f76178d;
        c10566ru.f79139e = this.f76179e;
    }
}

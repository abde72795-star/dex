package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÁ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Leyf;", "Lx4g;", "Lgyf;", "<init>", "()V", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class eyf extends x4g {

    /* JADX INFO: renamed from: c */
    public static final eyf f28156c = new eyf();

    private eyf() {
    }

    @Override // p000.x4g
    public final p4g create() {
        return new gyf();
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "minimumInteractiveComponentSize";
        mecVar.f60235c.m35354a("Reserves at least 48.dp in size to disambiguate touch interactions if the element would measure smaller", "README");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
    }
}

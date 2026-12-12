package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Luar;", "Lx4g;", "Lzar;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class uar extends x4g {

    /* JADX INFO: renamed from: c */
    public Function2 f88700c;

    @Override // p000.x4g
    public final p4g create() {
        Function2 function2 = this.f88700c;
        zar zarVar = new zar();
        zarVar.f120544e = function2;
        zarVar.f120545f = new ParcelableSnapshotMutableState(null, oyg.f70413a);
        war warVar = new war();
        warVar.f94282c = zarVar;
        wwj wwjVar = mqp.f61332a;
        zarVar.m46467K0(new vqp(null, null, warVar));
        return zarVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uar) && this.f88700c == ((uar) obj).f88700c;
    }

    public final int hashCode() {
        Function2 function2 = this.f88700c;
        if (function2 != null) {
            return function2.hashCode();
        }
        return 0;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "TextContextMenuGestures";
        mecVar.f60235c.m35354a(this.f88700c, "onPreShowContextMenu");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((zar) p4gVar).f120544e = this.f88700c;
    }
}

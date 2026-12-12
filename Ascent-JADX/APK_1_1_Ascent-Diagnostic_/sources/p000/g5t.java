package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g5t {

    /* JADX INFO: renamed from: a */
    public final int f31671a;

    /* JADX INFO: renamed from: b */
    public final SnapshotStateList f31672b;

    /* JADX INFO: renamed from: c */
    public final SnapshotStateList f31673c;

    public g5t(int i, List list, List list2) {
        this.f31671a = i;
        if (i < 0) {
            oac.m31307a("Capacity must be a positive integer");
            throw null;
        }
        if (list.size() + list2.size() > i) {
            oac.m31307a("Initial list of undo and redo operations have a size greater than the given capacity.");
            throw null;
        }
        SnapshotStateList snapshotStateList = new SnapshotStateList();
        snapshotStateList.addAll(list);
        this.f31672b = snapshotStateList;
        SnapshotStateList snapshotStateList2 = new SnapshotStateList();
        snapshotStateList2.addAll(list2);
        this.f31673c = snapshotStateList2;
    }
}

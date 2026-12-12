package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tk0 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ SnapshotStateList f86405a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f86406b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fl0 f86407c;

    @Override // p000.ti7
    public final void dispose() {
        SnapshotStateList snapshotStateList = this.f86405a;
        Object obj = this.f86406b;
        snapshotStateList.remove(obj);
        this.f86407c.f29755c.m38158m(obj);
    }
}

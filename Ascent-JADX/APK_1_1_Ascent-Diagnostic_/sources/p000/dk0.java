package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dk0 implements f7p {

    /* JADX INFO: renamed from: c */
    public CoroutineScope f24118c;

    /* JADX INFO: renamed from: d */
    public hj0 f24119d;

    /* JADX INFO: renamed from: e */
    public Job f24120e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f24121f;

    @Override // p000.f7p
    public final Object getValue() {
        Object value;
        f7p f7pVar = (f7p) this.f24121f.getValue();
        return (f7pVar == null || (value = f7pVar.getValue()) == null) ? this.f24119d.m22278d() : value;
    }
}

package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qeo extends v4g {

    /* JADX INFO: renamed from: a */
    public ikk f74856a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableState f74857b;

    @Override // p000.v4g
    /* JADX INFO: renamed from: a */
    public final boolean mo33909a(ikk ikkVar) {
        return ikkVar == this.f74856a;
    }

    @Override // p000.v4g
    /* JADX INFO: renamed from: b */
    public final Object mo33910b(ikk ikkVar) {
        if (ikkVar != this.f74856a) {
            lac.m28770b("Check failed.");
            throw null;
        }
        Object value = this.f74857b.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}

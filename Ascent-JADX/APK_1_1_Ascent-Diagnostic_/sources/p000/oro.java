package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oro implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ParcelableSnapshotMutableState f69656c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f69656c.setValue(obj);
        return Unit.INSTANCE;
    }
}

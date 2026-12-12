package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class m8r implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellationTokenSource f59876c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f59876c.cancel();
        return Unit.INSTANCE;
    }
}

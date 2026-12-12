package p000;

import android.app.PendingIntent;
import android.app.RemoteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dbr implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RemoteAction f23569c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws PendingIntent.CanceledException {
        nar.m30549a(this.f23569c.getActionIntent());
        return Unit.INSTANCE;
    }
}

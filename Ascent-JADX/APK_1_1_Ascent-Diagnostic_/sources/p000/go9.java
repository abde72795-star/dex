package p000;

import android.util.Log;
import androidx.datastore.core.CorruptionException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class go9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ iin f33041c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        iin iinVar = this.f33041c;
        Log.w("FirebaseSessions", "CorruptionException in session data DataStore", (CorruptionException) obj);
        return new ein(iinVar.f38144a.m37314a(null), null, null);
    }
}

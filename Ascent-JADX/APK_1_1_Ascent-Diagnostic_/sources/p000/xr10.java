package p000;

import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xr10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f98680a;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{this.f98680a, CommonUrlParts.Values.FALSE_INTEGER});
        return null;
    }
}

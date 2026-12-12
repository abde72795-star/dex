package p000;

import android.app.Application;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pzk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73818c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f73819d;

    public /* synthetic */ pzk(byte b) {
        this.f73818c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f73818c;
        Object obj = this.f73819d;
        switch (b) {
            case 0:
                return Long.valueOf(ReaderHost.newImageLoader$lambda$0$2((Application) obj));
            case 1:
                return ReaderHost.m12443a((Application) obj);
            default:
                return ReaderHost.initializeMigrator$lambda$1((Preference) obj);
        }
    }
}

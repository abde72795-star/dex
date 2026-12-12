package p000;

import com.rlmobile.ascent.reader.core.view.UpdatesViewQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function16;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hct implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34997c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function16 f34998d;

    public /* synthetic */ hct(byte b) {
        this.f34997c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f34997c;
        Function16 function16 = this.f34998d;
        q2p q2pVar = (q2p) obj;
        switch (b) {
            case 0:
                return UpdatesViewQueries.getRecentUpdatesWithFilters$lambda$0(function16, q2pVar);
            case 1:
                return UpdatesViewQueries.getRecentUpdates$lambda$0(function16, q2pVar);
            default:
                return UpdatesViewQueries.getUpdatesByReadStatus$lambda$0(function16, q2pVar);
        }
    }
}

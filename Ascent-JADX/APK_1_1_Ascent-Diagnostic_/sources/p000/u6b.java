package p000;

import com.rlmobile.ascent.reader.core.view.HistoryViewQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function11;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u6b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88342c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function11 f88343d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HistoryViewQueries f88344e;

    public /* synthetic */ u6b(byte b) {
        this.f88342c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f88342c) {
            case 0:
                return HistoryViewQueries.getLatestHistory$lambda$0(this.f88343d, this.f88344e, (q2p) obj);
            default:
                return HistoryViewQueries.history$lambda$0(this.f88343d, this.f88344e, (q2p) obj);
        }
    }
}

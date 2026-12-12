package p000;

import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import java.util.Date;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Date f56668c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f56669d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f56670e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ HistoryQueries f56671f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return HistoryQueries.upsert$lambda$0(this.f56668c, this.f56669d, this.f56670e, this.f56671f, (s2p) obj);
    }
}

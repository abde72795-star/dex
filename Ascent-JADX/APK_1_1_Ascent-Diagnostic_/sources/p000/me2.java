package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class me2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BaseSmartSearchEngine f60225d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f60226e;

    public /* synthetic */ me2(byte b) {
        this.f60224c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double dDeepSearch$lambda$0;
        switch (this.f60224c) {
            case 0:
                dDeepSearch$lambda$0 = BaseSmartSearchEngine.deepSearch$lambda$0(this.f60225d, this.f60226e, obj);
                break;
            default:
                dDeepSearch$lambda$0 = BaseSmartSearchEngine.regularSearch$lambda$0(this.f60225d, this.f60226e, obj);
                break;
        }
        return Double.valueOf(dDeepSearch$lambda$0);
    }
}

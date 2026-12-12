package p000;

import com.rlmobile.ascent.reader.core.data.SourcesQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ovo implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f70225d;

    public /* synthetic */ ovo(byte b) {
        this.f70224c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f70224c;
        Function3 function3 = this.f70225d;
        q2p q2pVar = (q2p) obj;
        switch (b) {
            case 0:
                return SourcesQueries.findAll$lambda$0(function3, q2pVar);
            default:
                return SourcesQueries.findOne$lambda$0(function3, q2pVar);
        }
    }
}

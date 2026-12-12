package p000;

import com.rlmobile.ascent.reader.core.data.Extension_storeQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k29 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46774c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f46775d;

    public /* synthetic */ k29(byte b) {
        this.f46774c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f46774c;
        Object obj2 = this.f46775d;
        switch (b) {
            case 0:
                return Extension_storeQueries.get$lambda$0((Function8) obj2, (q2p) obj);
            case 1:
                return Extension_storeQueries.getAll$lambda$0((Function8) obj2, (q2p) obj);
            default:
                return Extension_storeQueries.delete$lambda$0((String) obj2, (s2p) obj);
        }
    }
}

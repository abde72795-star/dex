package p000;

import com.rlmobile.ascent.reader.core.data.Extension_storeQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j29 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43843c;

    public /* synthetic */ j29(byte b) {
        this.f43843c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f43843c) {
            case 0:
                return Long.valueOf(Extension_storeQueries.getCount$lambda$0((q2p) obj));
            case 1:
                return Extension_storeQueries.delete$lambda$1((Function1) obj);
            default:
                return Extension_storeQueries.upsert$lambda$1((Function1) obj);
        }
    }
}

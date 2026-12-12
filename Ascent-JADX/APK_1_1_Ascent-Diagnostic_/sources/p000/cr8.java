package p000;

import com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries;
import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cr8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f21946d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f21947e;

    public /* synthetic */ cr8(byte b) {
        this.f21945c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f21945c) {
            case 0:
                return Excluded_scanlatorsQueries.remove$lambda$0(this.f21946d, (Collection) this.f21947e, (s2p) obj);
            default:
                return Excluded_scanlatorsQueries.insert$lambda$0(this.f21946d, (String) this.f21947e, (s2p) obj);
        }
    }
}

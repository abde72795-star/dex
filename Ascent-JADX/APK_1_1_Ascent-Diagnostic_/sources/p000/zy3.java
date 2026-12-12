package p000;

import com.rlmobile.ascent.reader.core.data.CategoriesQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zy3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122397c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f122398d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f122399e;

    public /* synthetic */ zy3(byte b) {
        this.f122397c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f122397c) {
            case 0:
                return CategoriesQueries.updateOrder$lambda$0(this.f122398d, this.f122399e, (s2p) obj);
            default:
                return CategoriesQueries.updateFlags$lambda$0(this.f122398d, this.f122399e, (s2p) obj);
        }
    }
}

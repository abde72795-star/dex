package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s9b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82538c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HomeScreen f82539d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f82540e;

    public /* synthetic */ s9b(byte b) {
        this.f82538c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f82538c) {
            case 0:
                return HomeScreen.Content$lambda$2(this.f82539d, this.f82540e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return HomeScreen.AscentNavBar$lambda$3(this.f82539d, this.f82540e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}

package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p19 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70628c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionStoresScreen f70629d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f70630e;

    public /* synthetic */ p19(byte b) {
        this.f70628c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f70628c) {
            case 0:
                return ExtensionStoresScreen.Content$lambda$2(this.f70629d, this.f70630e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionStoresScreen.Content$lambda$17(this.f70629d, this.f70630e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}

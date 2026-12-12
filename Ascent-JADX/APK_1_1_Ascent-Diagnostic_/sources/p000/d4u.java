package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerConfig;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d4u implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23108c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewerConfig f23109d;

    public /* synthetic */ d4u(byte b) {
        this.f23108c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f23108c;
        ViewerConfig viewerConfig = this.f23109d;
        switch (b) {
            case 0:
                return ViewerConfig._init_$lambda$0(viewerConfig, ((Boolean) obj).booleanValue());
            case 1:
                return ViewerConfig._init_$lambda$1(viewerConfig, ((Boolean) obj).booleanValue());
            case 2:
                return ViewerConfig._init_$lambda$2(viewerConfig, ((Integer) obj).intValue());
            case 3:
                return ViewerConfig._init_$lambda$3(viewerConfig, ((Boolean) obj).booleanValue());
            case 4:
                return ViewerConfig._init_$lambda$4(viewerConfig, ((Boolean) obj).booleanValue());
            case 5:
                return ViewerConfig._init_$lambda$5(viewerConfig, ((Boolean) obj).booleanValue());
            default:
                return ViewerConfig._init_$lambda$6(viewerConfig, ((Boolean) obj).booleanValue());
        }
    }
}

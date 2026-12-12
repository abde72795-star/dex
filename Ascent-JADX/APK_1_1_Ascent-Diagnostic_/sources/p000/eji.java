package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerConfig;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eji implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26919c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PagerConfig f26920d;

    public /* synthetic */ eji(byte b) {
        this.f26919c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f26919c;
        PagerConfig pagerConfig = this.f26920d;
        switch (b) {
            case 0:
                return PagerConfig._init_$lambda$0(pagerConfig, ((Integer) obj).intValue());
            case 1:
                return PagerConfig._init_$lambda$19(pagerConfig, ((Boolean) obj).booleanValue());
            case 2:
                return PagerConfig._init_$lambda$1(pagerConfig, ((Integer) obj).intValue());
            case 3:
                return PagerConfig._init_$lambda$20(pagerConfig, ((Boolean) obj).booleanValue());
            case 4:
                return PagerConfig._init_$lambda$21(pagerConfig, ((Boolean) obj).booleanValue());
            case 5:
                return PagerConfig._init_$lambda$22(pagerConfig, ((Boolean) obj).booleanValue());
            case 6:
                return PagerConfig._init_$lambda$23(pagerConfig, ((Boolean) obj).booleanValue());
            case 7:
                return PagerConfig._init_$lambda$24(pagerConfig, ((Boolean) obj).booleanValue());
            case 8:
                return PagerConfig._init_$lambda$2(pagerConfig, ((Integer) obj).intValue());
            case 9:
                return PagerConfig._init_$lambda$3(pagerConfig, ((Integer) obj).intValue());
            case 10:
                return PagerConfig._init_$lambda$10(pagerConfig, ((Boolean) obj).booleanValue());
            case 11:
                return PagerConfig._init_$lambda$4(pagerConfig, ((Integer) obj).intValue());
            case 12:
                return PagerConfig._init_$lambda$5(pagerConfig, ((Integer) obj).intValue());
            case 13:
                return PagerConfig._init_$lambda$6(pagerConfig, ((Boolean) obj).booleanValue());
            case 14:
                return PagerConfig._init_$lambda$7(pagerConfig, ((Boolean) obj).booleanValue());
            case 15:
                return PagerConfig._init_$lambda$8(pagerConfig, ((Boolean) obj).booleanValue());
            case 16:
                return PagerConfig._init_$lambda$9(pagerConfig, ((Boolean) obj).booleanValue());
            case 17:
                return PagerConfig._init_$lambda$11(pagerConfig, ((Boolean) obj).booleanValue());
            case 18:
                return PagerConfig._init_$lambda$12(pagerConfig, ((Boolean) obj).booleanValue());
            case 19:
                return PagerConfig._init_$lambda$13(pagerConfig, ((Integer) obj).intValue());
            case 20:
                return PagerConfig._init_$lambda$14(pagerConfig, ((Integer) obj).intValue());
            case 21:
                return PagerConfig._init_$lambda$15(pagerConfig, (ReaderPreferences.TappingInvertMode) obj);
            case 22:
                return PagerConfig._init_$lambda$16(pagerConfig, (ReaderPreferences.TappingInvertMode) obj);
            case 23:
                return PagerConfig._init_$lambda$17(pagerConfig, ((Boolean) obj).booleanValue());
            default:
                return PagerConfig._init_$lambda$18(pagerConfig, ((Boolean) obj).booleanValue());
        }
    }
}

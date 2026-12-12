package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonConfig;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hku implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35491c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebtoonConfig f35492d;

    public /* synthetic */ hku(byte b) {
        this.f35491c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f35491c;
        WebtoonConfig webtoonConfig = this.f35492d;
        switch (b) {
            case 0:
                return WebtoonConfig._init_$lambda$0(webtoonConfig, ((Boolean) obj).booleanValue());
            case 1:
                return WebtoonConfig._init_$lambda$19(webtoonConfig, ((Boolean) obj).booleanValue());
            case 2:
                return WebtoonConfig._init_$lambda$1(webtoonConfig, ((Boolean) obj).booleanValue());
            case 3:
                return WebtoonConfig._init_$lambda$20(webtoonConfig, ((Boolean) obj).booleanValue());
            case 4:
                return WebtoonConfig._init_$lambda$21(webtoonConfig, ((Boolean) obj).booleanValue());
            case 5:
                return WebtoonConfig._init_$lambda$2(webtoonConfig, ((Boolean) obj).booleanValue());
            case 6:
                return WebtoonConfig._init_$lambda$3(webtoonConfig, ((Boolean) obj).booleanValue());
            case 7:
                return WebtoonConfig._init_$lambda$4(webtoonConfig, ((Integer) obj).intValue());
            case 8:
                return WebtoonConfig._init_$lambda$5(webtoonConfig, ((Integer) obj).intValue());
            case 9:
                return WebtoonConfig._init_$lambda$6(webtoonConfig, ((Integer) obj).intValue());
            case 10:
                return WebtoonConfig._init_$lambda$10(webtoonConfig, ((Boolean) obj).booleanValue());
            case 11:
                return WebtoonConfig._init_$lambda$7(webtoonConfig, ((Integer) obj).intValue());
            case 12:
                return WebtoonConfig._init_$lambda$8(webtoonConfig, (ReaderPreferences.TappingInvertMode) obj);
            case 13:
                return WebtoonConfig._init_$lambda$9(webtoonConfig, (ReaderPreferences.TappingInvertMode) obj);
            case 14:
                return WebtoonConfig._init_$lambda$11(webtoonConfig, ((Boolean) obj).booleanValue());
            case 15:
                return WebtoonConfig._init_$lambda$12(webtoonConfig, ((Boolean) obj).booleanValue());
            case 16:
                return WebtoonConfig._init_$lambda$13(webtoonConfig, ((Boolean) obj).booleanValue());
            case 17:
                return WebtoonConfig._init_$lambda$14(webtoonConfig, ((Boolean) obj).booleanValue());
            case 18:
                return WebtoonConfig._init_$lambda$15(webtoonConfig, ((Boolean) obj).booleanValue());
            case 19:
                return WebtoonConfig._init_$lambda$16(webtoonConfig, ((Boolean) obj).booleanValue());
            case 20:
                return WebtoonConfig._init_$lambda$17(webtoonConfig, ((Boolean) obj).booleanValue());
            default:
                return WebtoonConfig._init_$lambda$18(webtoonConfig, ((Boolean) obj).booleanValue());
        }
    }
}

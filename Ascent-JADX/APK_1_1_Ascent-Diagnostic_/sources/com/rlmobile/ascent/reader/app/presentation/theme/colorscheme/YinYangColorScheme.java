package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import kotlin.Metadata;
import p000.gv4;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\u0006\u001a\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/YinYangColorScheme;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "<init>", "()V", "Lyu4;", "darkScheme", "Lyu4;", "getDarkScheme", "()Lyu4;", "lightScheme", "getLightScheme", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class YinYangColorScheme extends BaseColorScheme {
    public static final int $stable = 0;
    public static final YinYangColorScheme INSTANCE = new YinYangColorScheme();
    private static final yu4 darkScheme = gv4.m21694c(-4294967296L, -46625503540412416L, -4294967296L, -72057594037927936L, -13846364676947968L, -4294967296L, -46625503540412416L, -40126191524380672L, -7629631444221952L, -72057594037927936L, -4294967296L, -71985447177289728L, -11009414223888384L, -63580230538756096L, -7064473877610496L, -63580230538756096L, -7064473877610496L, -58211233655947264L, -12998628327030784L, -4294967296L, -7064473877610496L, -63580230538756096L, 0, 0, 0, 0, -28823040192151552L, 0, 0, 0, -58211233655947264L, -56233182172807168L, -54255130689667072L, -59341548789170176L, -60189285139087360L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1002438656, 65528);
    private static final yu4 lightScheme = gv4.m21697f(-72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -25149516009177088L, -72057594037927936L, -4294967296L, -9607682927362048L, -68666648638259200L, -4294967296L, -72057594037927936L, -11009414223888384L, -72029801304555520L, -565161861578752L, -62449915405533184L, -565161861578752L, -62449915405533184L, -6499316310999040L, -49168712590163968L, -72057594037927936L, -57646076089335808L, -3108370911330304L, 0, 0, 0, 0, -35039773424877568L, 0, 0, 0, -6499316310999040L, -5369001177776128L, -4521264827858944L, -10455419277279232L, -13563785893642240L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1002438656, 65528);

    private YinYangColorScheme() {
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getDarkScheme() {
        return darkScheme;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getLightScheme() {
        return lightScheme;
    }
}

package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import kotlin.Metadata;
import me.zhanghai.android.libarchive.Archive;
import p000.gv4;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\u0006\u001a\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonochromeColorScheme;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "<init>", "()V", "Lyu4;", "darkScheme", "Lyu4;", "getDarkScheme", "()Lyu4;", "lightScheme", "getLightScheme", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MonochromeColorScheme extends BaseColorScheme {
    public static final int $stable = 0;
    public static final MonochromeColorScheme INSTANCE = new MonochromeColorScheme();
    private static final yu4 darkScheme = gv4.m21694c(-4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -72057594037927936L, -4294967296L, -72057594037927936L, -38430718824546304L, -72057594037927936L, -38430718824546304L, -4294967296L, -4294967296L, -72057594037927936L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, 0, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -72057594037927936L, -72057594037927936L, -72057594037927936L, -72057594037927936L, -72057594037927936L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, Archive.FORMAT_MTREE, 65520);
    private static final yu4 lightScheme = gv4.m21697f(-72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -4294967296L, -72057594037927936L, -4294967296L, -33626879508348928L, -4294967296L, -33626879508348928L, -4294967296L, -72057594037927936L, -4294967296L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, 0, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -4294967296L, -72057594037927936L, -72057594037927936L, -72057594037927936L, -4294967296L, -4294967296L, -4294967296L, -4294967296L, -4294967296L, -4294967296L, -4294967296L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, Archive.FORMAT_MTREE, 65520);

    private MonochromeColorScheme() {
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

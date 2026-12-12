package com.rlmobile.ascent.reader.app.domain.p018ui.model;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import p000.hep;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DEFAULT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\b\u0002\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "", "Lhep;", "titleRes", "<init>", "(Ljava/lang/String;ILhep;)V", "Lhep;", "getTitleRes", "()Lhep;", "DEFAULT", "MONET", "CATPPUCCIN", "GREEN_APPLE", "LAVENDER", "MIDNIGHT_DUSK", "NORD", "STRAWBERRY_DAIQUIRI", "TAKO", "TEALTURQUOISE", "TIDAL_WAVE", "YINYANG", "YOTSUBA", "TOKYONIGHT", "MONOCHROME", "DARK_BLUE", "HOT_PINK", "BLUE", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppTheme {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ AppTheme[] $VALUES;
    public static final AppTheme BLUE;
    public static final AppTheme CATPPUCCIN;
    public static final AppTheme DARK_BLUE;
    public static final AppTheme DEFAULT;
    public static final AppTheme GREEN_APPLE;
    public static final AppTheme HOT_PINK;
    public static final AppTheme LAVENDER;
    public static final AppTheme MIDNIGHT_DUSK;
    public static final AppTheme MONET;
    public static final AppTheme MONOCHROME;
    public static final AppTheme NORD;
    public static final AppTheme STRAWBERRY_DAIQUIRI;
    public static final AppTheme TAKO;
    public static final AppTheme TEALTURQUOISE;
    public static final AppTheme TIDAL_WAVE;
    public static final AppTheme TOKYONIGHT;
    public static final AppTheme YINYANG;
    public static final AppTheme YOTSUBA;
    private final hep titleRes;

    private static final /* synthetic */ AppTheme[] $values() {
        return new AppTheme[]{DEFAULT, MONET, CATPPUCCIN, GREEN_APPLE, LAVENDER, MIDNIGHT_DUSK, NORD, STRAWBERRY_DAIQUIRI, TAKO, TEALTURQUOISE, TIDAL_WAVE, YINYANG, YOTSUBA, TOKYONIGHT, MONOCHROME, DARK_BLUE, HOT_PINK, BLUE};
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        DEFAULT = new AppTheme("DEFAULT", 0, stringsVar.getLabel_default());
        MONET = new AppTheme("MONET", 1, stringsVar.getTheme_monet());
        CATPPUCCIN = new AppTheme("CATPPUCCIN", 2, stringsVar.getTheme_catppuccin());
        GREEN_APPLE = new AppTheme("GREEN_APPLE", 3, stringsVar.getTheme_greenapple());
        LAVENDER = new AppTheme("LAVENDER", 4, stringsVar.getTheme_lavender());
        MIDNIGHT_DUSK = new AppTheme("MIDNIGHT_DUSK", 5, stringsVar.getTheme_midnightdusk());
        NORD = new AppTheme("NORD", 6, stringsVar.getTheme_nord());
        STRAWBERRY_DAIQUIRI = new AppTheme("STRAWBERRY_DAIQUIRI", 7, stringsVar.getTheme_strawberrydaiquiri());
        TAKO = new AppTheme("TAKO", 8, stringsVar.getTheme_tako());
        TEALTURQUOISE = new AppTheme("TEALTURQUOISE", 9, stringsVar.getTheme_tealturquoise());
        TIDAL_WAVE = new AppTheme("TIDAL_WAVE", 10, stringsVar.getTheme_tidalwave());
        YINYANG = new AppTheme("YINYANG", 11, stringsVar.getTheme_yinyang());
        YOTSUBA = new AppTheme("YOTSUBA", 12, stringsVar.getTheme_yotsuba());
        TOKYONIGHT = new AppTheme("TOKYONIGHT", 13, stringsVar.getTheme_tokyonight());
        MONOCHROME = new AppTheme("MONOCHROME", 14, stringsVar.getTheme_monochrome());
        DARK_BLUE = new AppTheme("DARK_BLUE", 15, null);
        HOT_PINK = new AppTheme("HOT_PINK", 16, null);
        BLUE = new AppTheme("BLUE", 17, null);
        AppTheme[] appThemeArr$values = $values();
        $VALUES = appThemeArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(appThemeArr$values);
    }

    private AppTheme(String str, int i, hep hepVar) {
        super(str, i);
        this.titleRes = hepVar;
    }

    public static EnumEntries<AppTheme> getEntries() {
        return $ENTRIES;
    }

    public static AppTheme valueOf(String str) {
        return (AppTheme) Enum.valueOf(AppTheme.class, str);
    }

    public static AppTheme[] values() {
        return (AppTheme[]) $VALUES.clone();
    }

    public final hep getTitleRes() {
        return this.titleRes;
    }
}

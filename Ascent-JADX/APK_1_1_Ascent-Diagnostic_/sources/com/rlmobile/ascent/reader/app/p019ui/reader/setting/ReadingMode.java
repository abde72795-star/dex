package com.rlmobile.ascent.reader.app.p019ui.reader.setting;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.L2RPagerViewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.R2LPagerViewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.VerticalPagerViewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonViewer;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.atk;
import p000.hep;
import p000.khv;
import p000.vtc;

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
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\b\u0086\u0081\u0002\u0018\u0000 \u001a2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0003\u001a\u001b\u001cB;\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0010\u001a\u0004\b\u0013\u0010\u0012R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019j\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "", "Lhep;", "stringRes", "", "iconRes", "flagValue", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;", "direction", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "<init>", "(Ljava/lang/String;ILhep;IILcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;)V", "Lhep;", "getStringRes", "()Lhep;", "I", "getIconRes", "()I", "getFlagValue", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;", "getDirection", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;", "getType", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;", "Companion", "Direction", "ViewerType", "DEFAULT", "LEFT_TO_RIGHT", "RIGHT_TO_LEFT", "VERTICAL", "WEBTOON", "CONTINUOUS_VERTICAL", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReadingMode {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ ReadingMode[] $VALUES;
    public static final ReadingMode CONTINUOUS_VERTICAL;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    public static final ReadingMode DEFAULT;
    public static final ReadingMode LEFT_TO_RIGHT;
    public static final int MASK = 7;
    public static final ReadingMode RIGHT_TO_LEFT;
    public static final ReadingMode VERTICAL;
    public static final ReadingMode WEBTOON;
    private final Direction direction;
    private final int flagValue;
    private final int iconRes;
    private final hep stringRes;
    private final ViewerType type;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u0005J\u001d\u0010\f\u001a\u00020\r2\b\u0010\b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;", "", "<init>", "()V", "MASK", "", "fromPreference", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "preference", "(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "isPagerType", "", "toViewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "activity", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "(Ljava/lang/Integer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ReadingMode.values().length];
                try {
                    iArr[ReadingMode.LEFT_TO_RIGHT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ReadingMode.RIGHT_TO_LEFT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ReadingMode.VERTICAL.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ReadingMode.WEBTOON.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[ReadingMode.CONTINUOUS_VERTICAL.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[ReadingMode.DEFAULT.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ReadingMode fromPreference(Integer preference) {
            ReadingMode next;
            Iterator<ReadingMode> it = ReadingMode.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                int flagValue = next.getFlagValue();
                if (preference != null && flagValue == preference.intValue()) {
                    break;
                }
            }
            ReadingMode readingMode = next;
            return readingMode == null ? ReadingMode.DEFAULT : readingMode;
        }

        public final boolean isPagerType(int preference) {
            return fromPreference(Integer.valueOf(preference)).getType() instanceof ViewerType.Pager;
        }

        public final Viewer toViewer(Integer preference, ReaderActivity activity) {
            DefaultConstructorMarker defaultConstructorMarker = null;
            boolean z = false;
            switch (WhenMappings.$EnumSwitchMapping$0[fromPreference(preference).ordinal()]) {
                case 1:
                    return new L2RPagerViewer(activity);
                case 2:
                    return new R2LPagerViewer(activity);
                case 3:
                    return new VerticalPagerViewer(activity);
                case 4:
                    return new WebtoonViewer(activity, z, 2, defaultConstructorMarker);
                case 5:
                    return new WebtoonViewer(activity, false);
                case 6:
                    vtc.m37581A(preference, "Preference value must be resolved: ");
                    return null;
                default:
                    khv.m27169a();
                    return null;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction;", "", "Horizontal", "Vertical", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Horizontal;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Direction$Vertical;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Direction {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;", "", "Pager", "Webtoon", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Pager;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Webtoon;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface ViewerType {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Pager;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Pager implements ViewerType {
            public static final int $stable = 0;
            public static final Pager INSTANCE = new Pager();

            private Pager() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Pager);
            }

            public int hashCode() {
                return 1086925048;
            }

            public String toString() {
                return "Pager";
            }
        }
    }

    private static final /* synthetic */ ReadingMode[] $values() {
        return new ReadingMode[]{DEFAULT, LEFT_TO_RIGHT, RIGHT_TO_LEFT, VERTICAL, WEBTOON, CONTINUOUS_VERTICAL};
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        DEFAULT = new ReadingMode("DEFAULT", 0, stringsVar.getLabel_default(), atk.ic_reader_default_24dp, 0, null, null, 24, null);
        hep left_to_right_viewer = stringsVar.getLeft_to_right_viewer();
        int i = atk.ic_reader_ltr_24dp;
        Direction.Horizontal horizontal = new Direction() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReadingMode.Direction.Horizontal
            public static final int $stable = 0;

            public boolean equals(Object other) {
                return this == other || (other instanceof Horizontal);
            }

            public int hashCode() {
                return 1295058922;
            }

            public String toString() {
                return "Horizontal";
            }
        };
        ViewerType.Pager pager = ViewerType.Pager.INSTANCE;
        LEFT_TO_RIGHT = new ReadingMode("LEFT_TO_RIGHT", 1, left_to_right_viewer, i, 1, horizontal, pager);
        RIGHT_TO_LEFT = new ReadingMode("RIGHT_TO_LEFT", 2, stringsVar.getRight_to_left_viewer(), atk.ic_reader_rtl_24dp, 2, horizontal, pager);
        hep vertical_viewer = stringsVar.getVertical_viewer();
        int i2 = atk.ic_reader_vertical_24dp;
        Direction.Vertical vertical = new Direction() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReadingMode.Direction.Vertical
            public static final int $stable = 0;

            public boolean equals(Object other) {
                return this == other || (other instanceof Vertical);
            }

            public int hashCode() {
                return 1515199676;
            }

            public String toString() {
                return "Vertical";
            }
        };
        VERTICAL = new ReadingMode("VERTICAL", 3, vertical_viewer, i2, 3, vertical, pager);
        hep webtoon_viewer = stringsVar.getWebtoon_viewer();
        int i3 = atk.ic_reader_webtoon_24dp;
        ViewerType.Webtoon webtoon = new ViewerType() { // from class: com.rlmobile.ascent.reader.app.ui.reader.setting.ReadingMode.ViewerType.Webtoon
            public static final int $stable = 0;

            public boolean equals(Object other) {
                return this == other || (other instanceof Webtoon);
            }

            public int hashCode() {
                return -1409144093;
            }

            public String toString() {
                return "Webtoon";
            }
        };
        WEBTOON = new ReadingMode("WEBTOON", 4, webtoon_viewer, i3, 4, vertical, webtoon);
        CONTINUOUS_VERTICAL = new ReadingMode("CONTINUOUS_VERTICAL", 5, stringsVar.getVertical_plus_viewer(), atk.ic_reader_continuous_vertical_24dp, 5, vertical, webtoon);
        ReadingMode[] readingModeArr$values = $values();
        $VALUES = readingModeArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(readingModeArr$values);
        INSTANCE = new Companion(null);
    }

    private ReadingMode(String str, int i, hep hepVar, int i2, int i3, Direction direction, ViewerType viewerType) {
        super(str, i);
        this.stringRes = hepVar;
        this.iconRes = i2;
        this.flagValue = i3;
        this.direction = direction;
        this.type = viewerType;
    }

    public /* synthetic */ ReadingMode(String str, int i, hep hepVar, int i2, int i3, Direction direction, ViewerType viewerType, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, hepVar, i2, i3, (i4 & 8) != 0 ? null : direction, (i4 & 16) != 0 ? null : viewerType);
    }

    public static EnumEntries<ReadingMode> getEntries() {
        return $ENTRIES;
    }

    public static ReadingMode valueOf(String str) {
        return (ReadingMode) Enum.valueOf(ReadingMode.class, str);
    }

    public static ReadingMode[] values() {
        return (ReadingMode[]) $VALUES.clone();
    }

    public final Direction getDirection() {
        return this.direction;
    }

    public final int getFlagValue() {
        return this.flagValue;
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public final hep getStringRes() {
        return this.stringRes;
    }

    public final ViewerType getType() {
        return this.type;
    }
}

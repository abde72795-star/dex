package com.rlmobile.ascent.reader.app.p019ui.reader.setting;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScreenLockLandscapeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScreenLockPortraitKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScreenRotationKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StayCurrentLandscapeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.StayCurrentPortraitKt;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.hep;
import p000.ntb;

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
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0086\u0081\u0002\u0018\u0000 \u00152\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B)\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0014\u0010\rj\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001c¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "", "", "flag", "Lhep;", "stringRes", "Lntb;", "icon", "flagValue", "<init>", "(Ljava/lang/String;IILhep;Lntb;I)V", "I", "getFlag", "()I", "Lhep;", "getStringRes", "()Lhep;", "Lntb;", "getIcon", "()Lntb;", "getFlagValue", "Companion", "DEFAULT", "FREE", "PORTRAIT", "LANDSCAPE", "LOCKED_PORTRAIT", "LOCKED_LANDSCAPE", "REVERSE_PORTRAIT", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderOrientation {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ ReaderOrientation[] $VALUES;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    public static final ReaderOrientation DEFAULT;
    public static final ReaderOrientation FREE;
    public static final ReaderOrientation LANDSCAPE;
    public static final ReaderOrientation LOCKED_LANDSCAPE;
    public static final ReaderOrientation LOCKED_PORTRAIT;
    public static final int MASK = 56;
    public static final ReaderOrientation PORTRAIT;
    public static final ReaderOrientation REVERSE_PORTRAIT;
    private final int flag;
    private final int flagValue;
    private final ntb icon;
    private final hep stringRes;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;", "", "<init>", "()V", "MASK", "", "fromPreference", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "preference", "(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ReaderOrientation fromPreference(Integer preference) {
            ReaderOrientation next;
            Iterator<ReaderOrientation> it = ReaderOrientation.getEntries().iterator();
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
            ReaderOrientation readerOrientation = next;
            return readerOrientation == null ? ReaderOrientation.DEFAULT : readerOrientation;
        }
    }

    private static final /* synthetic */ ReaderOrientation[] $values() {
        return new ReaderOrientation[]{DEFAULT, FREE, PORTRAIT, LANDSCAPE, LOCKED_PORTRAIT, LOCKED_LANDSCAPE, REVERSE_PORTRAIT};
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        hep label_default = stringsVar.getLabel_default();
        MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
        DEFAULT = new ReaderOrientation("DEFAULT", 0, -1, label_default, ScreenRotationKt.getScreenRotation(rounded), 0);
        FREE = new ReaderOrientation("FREE", 1, -1, stringsVar.getRotation_free(), ScreenRotationKt.getScreenRotation(rounded), 8);
        PORTRAIT = new ReaderOrientation("PORTRAIT", 2, 7, stringsVar.getRotation_portrait(), StayCurrentPortraitKt.getStayCurrentPortrait(rounded), 16);
        LANDSCAPE = new ReaderOrientation("LANDSCAPE", 3, 6, stringsVar.getRotation_landscape(), StayCurrentLandscapeKt.getStayCurrentLandscape(rounded), 24);
        LOCKED_PORTRAIT = new ReaderOrientation("LOCKED_PORTRAIT", 4, 1, stringsVar.getRotation_force_portrait(), ScreenLockPortraitKt.getScreenLockPortrait(rounded), 32);
        LOCKED_LANDSCAPE = new ReaderOrientation("LOCKED_LANDSCAPE", 5, 0, stringsVar.getRotation_force_landscape(), ScreenLockLandscapeKt.getScreenLockLandscape(rounded), 40);
        REVERSE_PORTRAIT = new ReaderOrientation("REVERSE_PORTRAIT", 6, 9, stringsVar.getRotation_reverse_portrait(), StayCurrentPortraitKt.getStayCurrentPortrait(rounded), 48);
        ReaderOrientation[] readerOrientationArr$values = $values();
        $VALUES = readerOrientationArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(readerOrientationArr$values);
        INSTANCE = new Companion(null);
    }

    private ReaderOrientation(String str, int i, int i2, hep hepVar, ntb ntbVar, int i3) {
        super(str, i);
        this.flag = i2;
        this.stringRes = hepVar;
        this.icon = ntbVar;
        this.flagValue = i3;
    }

    public static EnumEntries<ReaderOrientation> getEntries() {
        return $ENTRIES;
    }

    public static ReaderOrientation valueOf(String str) {
        return (ReaderOrientation) Enum.valueOf(ReaderOrientation.class, str);
    }

    public static ReaderOrientation[] values() {
        return (ReaderOrientation[]) $VALUES.clone();
    }

    public final int getFlag() {
        return this.flag;
    }

    public final int getFlagValue() {
        return this.flagValue;
    }

    public final ntb getIcon() {
        return this.icon;
    }

    public final hep getStringRes() {
        return this.stringRes;
    }
}

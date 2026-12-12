package com.rlmobile.ascent.reader.app.domain.p018ui.model;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import p000.hep;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'AUTOMATIC' uses external variables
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
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;", "", "Lhep;", "titleRes", "<init>", "(Ljava/lang/String;ILhep;)V", "Lhep;", "getTitleRes", "()Lhep;", "AUTOMATIC", "ALWAYS", "LANDSCAPE", "NEVER", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TabletUiMode {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ TabletUiMode[] $VALUES;
    public static final TabletUiMode ALWAYS;
    public static final TabletUiMode AUTOMATIC;
    public static final TabletUiMode LANDSCAPE;
    public static final TabletUiMode NEVER;
    private final hep titleRes;

    private static final /* synthetic */ TabletUiMode[] $values() {
        return new TabletUiMode[]{AUTOMATIC, ALWAYS, LANDSCAPE, NEVER};
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        AUTOMATIC = new TabletUiMode("AUTOMATIC", 0, stringsVar.getAutomatic_background());
        ALWAYS = new TabletUiMode("ALWAYS", 1, stringsVar.getLock_always());
        LANDSCAPE = new TabletUiMode("LANDSCAPE", 2, stringsVar.getLandscape());
        NEVER = new TabletUiMode("NEVER", 3, stringsVar.getLock_never());
        TabletUiMode[] tabletUiModeArr$values = $values();
        $VALUES = tabletUiModeArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(tabletUiModeArr$values);
    }

    private TabletUiMode(String str, int i, hep hepVar) {
        super(str, i);
        this.titleRes = hepVar;
    }

    public static EnumEntries<TabletUiMode> getEntries() {
        return $ENTRIES;
    }

    public static TabletUiMode valueOf(String str) {
        return (TabletUiMode) Enum.valueOf(TabletUiMode.class, str);
    }

    public static TabletUiMode[] values() {
        return (TabletUiMode[]) $VALUES.clone();
    }

    public final hep getTitleRes() {
        return this.titleRes;
    }
}

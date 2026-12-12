package com.rlmobile.ascent.reader.app.domain.track.model;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import p000.hep;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ALWAYS' uses external variables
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
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;", "", "Lhep;", "titleRes", "<init>", "(Ljava/lang/String;ILhep;)V", "Lhep;", "getTitleRes", "()Lhep;", "ALWAYS", "ASK", "NEVER", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AutoTrackState {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ AutoTrackState[] $VALUES;
    public static final AutoTrackState ALWAYS;
    public static final AutoTrackState ASK;
    public static final AutoTrackState NEVER;
    private final hep titleRes;

    private static final /* synthetic */ AutoTrackState[] $values() {
        return new AutoTrackState[]{ALWAYS, ASK, NEVER};
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        ALWAYS = new AutoTrackState("ALWAYS", 0, stringsVar.getLock_always());
        ASK = new AutoTrackState("ASK", 1, stringsVar.getDefault_category_summary());
        NEVER = new AutoTrackState("NEVER", 2, stringsVar.getLock_never());
        AutoTrackState[] autoTrackStateArr$values = $values();
        $VALUES = autoTrackStateArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(autoTrackStateArr$values);
    }

    private AutoTrackState(String str, int i, hep hepVar) {
        super(str, i);
        this.titleRes = hepVar;
    }

    public static EnumEntries<AutoTrackState> getEntries() {
        return $ENTRIES;
    }

    public static AutoTrackState valueOf(String str) {
        return (AutoTrackState) Enum.valueOf(AutoTrackState.class, str);
    }

    public static AutoTrackState[] values() {
        return (AutoTrackState[]) $VALUES.clone();
    }

    public final hep getTitleRes() {
        return this.titleRes;
    }
}

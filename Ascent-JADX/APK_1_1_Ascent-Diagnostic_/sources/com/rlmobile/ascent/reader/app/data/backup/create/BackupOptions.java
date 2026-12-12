package com.rlmobile.ascent.reader.app.data.backup.create;

import com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.p037io.ConstantsKt;
import p000.dm4;
import p000.hep;
import p000.i72;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0017\n\u0002\u0010\u0018\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 .2\u00020\u0001:\u0002./Bk\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\f\u001a\u00020\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003Jm\u0010'\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u0003HÆ\u0001J\u0014\u0010(\u001a\u00020\u00032\b\u0010)\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010*\u001a\u00020+HÖ\u0081\u0004J\n\u0010,\u001a\u00020-HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0010R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0010Ê\u0001\f\b1\u0012\b\b2\u0012\u0004\b\u0003\u0010\u0002¨\u00060"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "", "libraryEntries", "", "categories", "chapters", "tracking", "history", "readEntries", "appSettings", "extensionStores", "sourceSettings", "privateSettings", "<init>", "(ZZZZZZZZZZ)V", "getLibraryEntries", "()Z", "getCategories", "getChapters", "getTracking", "getHistory", "getReadEntries", "getAppSettings", "getExtensionStores", "getSourceSettings", "getPrivateSettings", "asBooleanArray", "", "canCreate", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "Entry", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class BackupOptions {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final List<Entry> libraryOptions;
    private static final List<Entry> settingsOptions;
    private final boolean appSettings;
    private final boolean categories;
    private final boolean chapters;
    private final boolean extensionStores;
    private final boolean history;
    private final boolean libraryEntries;
    private final boolean privateSettings;
    private final boolean readEntries;
    private final boolean sourceSettings;
    private final boolean tracking;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\b¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;", "", "<init>", "()V", "libraryOptions", "", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;", "getLibraryOptions", "()Ljava/util/List;", "settingsOptions", "getSettingsOptions", "fromBooleanArray", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "array", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final BackupOptions fromBooleanArray(boolean[] array) {
            return new BackupOptions(array[0], array[1], array[2], array[3], array[4], array[5], array[6], array[7], array[8], array[9]);
        }

        public final List<Entry> getLibraryOptions() {
            return BackupOptions.libraryOptions;
        }

        public final List<Entry> getSettingsOptions() {
            return BackupOptions.settingsOptions;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\b\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\"\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\bHÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u001c\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0010Jb\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u001a\b\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\b2\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004HÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u00020\u00062\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001f\u001a\u0004\b \u0010\u000eR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010!\u001a\u0004\b\"\u0010\u0010R)\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\b8\u0006¢\u0006\f\n\u0004\b\t\u0010#\u001a\u0004\b$\u0010\u0012R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006¢\u0006\f\n\u0004\b\n\u0010!\u001a\u0004\b%\u0010\u0010¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;", "", "Lhep;", "label", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "", "getter", "Lkotlin/Function2;", "setter", "enabled", "<init>", "(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V", "component1", "()Lhep;", "component2", "()Lkotlin/jvm/functions/Function1;", "component3", "()Lkotlin/jvm/functions/Function2;", "component4", "copy", "(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getLabel", "Lkotlin/jvm/functions/Function1;", "getGetter", "Lkotlin/jvm/functions/Function2;", "getSetter", "getEnabled", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Entry {
        public static final int $stable = 8;
        private final Function1<BackupOptions, Boolean> enabled;
        private final Function1<BackupOptions, Boolean> getter;
        private final hep label;
        private final Function2<BackupOptions, Boolean, BackupOptions> setter;

        /* JADX WARN: Multi-variable type inference failed */
        public Entry(hep hepVar, Function1<? super BackupOptions, Boolean> function1, Function2<? super BackupOptions, ? super Boolean, BackupOptions> function2, Function1<? super BackupOptions, Boolean> function3) {
            this.label = hepVar;
            this.getter = function1;
            this.setter = function2;
            this.enabled = function3;
        }

        public /* synthetic */ Entry(hep hepVar, Function1 function1, Function2 function2, Function1 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(hepVar, function1, function2, (i & 8) != 0 ? new i72((byte) 5) : function3);
        }

        private static final boolean _init_$lambda$0(BackupOptions backupOptions) {
            return true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Entry copy$default(Entry entry, hep hepVar, Function1 function1, Function2 function2, Function1 function3, int i, Object obj) {
            if ((i & 1) != 0) {
                hepVar = entry.label;
            }
            if ((i & 2) != 0) {
                function1 = entry.getter;
            }
            if ((i & 4) != 0) {
                function2 = entry.setter;
            }
            if ((i & 8) != 0) {
                function3 = entry.enabled;
            }
            return entry.copy(hepVar, function1, function2, function3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final hep getLabel() {
            return this.label;
        }

        public final Function1<BackupOptions, Boolean> component2() {
            return this.getter;
        }

        public final Function2<BackupOptions, Boolean, BackupOptions> component3() {
            return this.setter;
        }

        public final Function1<BackupOptions, Boolean> component4() {
            return this.enabled;
        }

        public final Entry copy(hep label, Function1<? super BackupOptions, Boolean> getter, Function2<? super BackupOptions, ? super Boolean, BackupOptions> setter, Function1<? super BackupOptions, Boolean> enabled) {
            return new Entry(label, getter, setter, enabled);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.label, entry.label) && Intrinsics.areEqual(this.getter, entry.getter) && Intrinsics.areEqual(this.setter, entry.setter) && Intrinsics.areEqual(this.enabled, entry.enabled);
        }

        public final Function1<BackupOptions, Boolean> getEnabled() {
            return this.enabled;
        }

        public final Function1<BackupOptions, Boolean> getGetter() {
            return this.getter;
        }

        public final hep getLabel() {
            return this.label;
        }

        public final Function2<BackupOptions, Boolean, BackupOptions> getSetter() {
            return this.setter;
        }

        public int hashCode() {
            return this.enabled.hashCode() + ((this.setter.hashCode() + ((this.getter.hashCode() + (Integer.hashCode(this.label.f35099a) * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Entry(label=" + this.label + ", getter=" + this.getter + ", setter=" + this.setter + ", enabled=" + this.enabled + ")";
        }
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        final byte b = 0;
        Entry entry = new Entry(stringsVar.getManga(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getLibraryEntries());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, null, 8, null);
        final byte b2 = 8;
        final byte b3 = 9;
        final byte b4 = 1;
        final byte b5 = 2;
        final byte b6 = 3;
        libraryOptions = CollectionsKt.listOf((Object[]) new Entry[]{entry, new Entry(stringsVar.getChapters(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getChapters());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b2) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, new i72((byte) 3)), new Entry(stringsVar.getTrack(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$6
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getTracking());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b3) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, new i72((byte) 4)), new Entry(stringsVar.getHistory(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$9
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getHistory());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b4) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, new i72((byte) 0)), new Entry(stringsVar.getCategories(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$12
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getCategories());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b5) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, null, 8, null), new Entry(stringsVar.getNon_library_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$libraryOptions$14
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getReadEntries());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b6) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, new i72((byte) 1))});
        final byte b7 = 4;
        Entry entry2 = new Entry(stringsVar.getApp_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$settingsOptions$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getAppSettings());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b7) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, null, 8, null);
        final byte b8 = 5;
        Entry entry3 = new Entry(stringsVar.getExtensionStores(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$settingsOptions$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getExtensionStores());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b8) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, null, 8, null);
        final byte b9 = 6;
        final byte b10 = 7;
        settingsOptions = CollectionsKt.listOf((Object[]) new Entry[]{entry2, entry3, new Entry(stringsVar.getSource_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$settingsOptions$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getSourceSettings());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b9) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, null, 8, null), new Entry(stringsVar.getPrivate_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.create.BackupOptions$Companion$settingsOptions$7
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((BackupOptions) obj).getPrivateSettings());
            }
        }, new Function2() { // from class: h72
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                BackupOptions backupOptions = (BackupOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b10) {
                    case 0:
                        return BackupOptions.libraryOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 1:
                        return BackupOptions.libraryOptions$lambda$5(backupOptions, bool.booleanValue());
                    case 2:
                        return BackupOptions.libraryOptions$lambda$7(backupOptions, bool.booleanValue());
                    case 3:
                        return BackupOptions.libraryOptions$lambda$8(backupOptions, bool.booleanValue());
                    case 4:
                        return BackupOptions.settingsOptions$lambda$0(backupOptions, bool.booleanValue());
                    case 5:
                        return BackupOptions.settingsOptions$lambda$1(backupOptions, bool.booleanValue());
                    case 6:
                        return BackupOptions.settingsOptions$lambda$2(backupOptions, bool.booleanValue());
                    case 7:
                        return BackupOptions.settingsOptions$lambda$3(backupOptions, bool.booleanValue());
                    case 8:
                        return BackupOptions.libraryOptions$lambda$1(backupOptions, bool.booleanValue());
                    default:
                        return BackupOptions.libraryOptions$lambda$3(backupOptions, bool.booleanValue());
                }
            }
        }, new i72((byte) 2))});
    }

    public BackupOptions() {
        this(false, false, false, false, false, false, false, false, false, false, 1023, null);
    }

    public BackupOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.libraryEntries = z;
        this.categories = z2;
        this.chapters = z3;
        this.tracking = z4;
        this.history = z5;
        this.readEntries = z6;
        this.appSettings = z7;
        this.extensionStores = z8;
        this.sourceSettings = z9;
        this.privateSettings = z10;
    }

    public /* synthetic */ BackupOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4, (i & 16) != 0 ? true : z5, (i & 32) != 0 ? true : z6, (i & 64) != 0 ? true : z7, (i & 128) != 0 ? true : z8, (i & 256) != 0 ? true : z9, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z10);
    }

    public static /* synthetic */ BackupOptions copy$default(BackupOptions backupOptions, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, Object obj) {
        if ((i & 1) != 0) {
            z = backupOptions.libraryEntries;
        }
        if ((i & 2) != 0) {
            z2 = backupOptions.categories;
        }
        if ((i & 4) != 0) {
            z3 = backupOptions.chapters;
        }
        if ((i & 8) != 0) {
            z4 = backupOptions.tracking;
        }
        if ((i & 16) != 0) {
            z5 = backupOptions.history;
        }
        if ((i & 32) != 0) {
            z6 = backupOptions.readEntries;
        }
        if ((i & 64) != 0) {
            z7 = backupOptions.appSettings;
        }
        if ((i & 128) != 0) {
            z8 = backupOptions.extensionStores;
        }
        if ((i & 256) != 0) {
            z9 = backupOptions.sourceSettings;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z10 = backupOptions.privateSettings;
        }
        boolean z11 = z9;
        boolean z12 = z10;
        boolean z13 = z7;
        boolean z14 = z8;
        boolean z15 = z5;
        boolean z16 = z6;
        return backupOptions.copy(z, z2, z3, z4, z15, z16, z13, z14, z11, z12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$0(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, z, false, false, false, false, false, false, false, false, false, 1022, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$1(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, z, false, false, false, false, false, false, false, 1019, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$3(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, z, false, false, false, false, false, false, 1015, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$5(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, z, false, false, false, false, false, 1007, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$7(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, z, false, false, false, false, false, false, false, false, 1021, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions libraryOptions$lambda$8(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, false, z, false, false, false, false, 991, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions settingsOptions$lambda$0(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, false, false, z, false, false, false, 959, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions settingsOptions$lambda$1(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, false, false, false, z, false, false, 895, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions settingsOptions$lambda$2(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, false, false, false, false, z, false, 767, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupOptions settingsOptions$lambda$3(BackupOptions backupOptions, boolean z) {
        return copy$default(backupOptions, false, false, false, false, false, false, false, false, false, z, 511, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean settingsOptions$lambda$4(BackupOptions backupOptions) {
        return backupOptions.appSettings || backupOptions.sourceSettings;
    }

    public final boolean[] asBooleanArray() {
        return new boolean[]{this.libraryEntries, this.categories, this.chapters, this.tracking, this.history, this.readEntries, this.appSettings, this.extensionStores, this.sourceSettings, this.privateSettings};
    }

    public final boolean canCreate() {
        return this.libraryEntries || this.categories || this.appSettings || this.extensionStores || this.sourceSettings;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getLibraryEntries() {
        return this.libraryEntries;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getPrivateSettings() {
        return this.privateSettings;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getChapters() {
        return this.chapters;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getTracking() {
        return this.tracking;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getHistory() {
        return this.history;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getReadEntries() {
        return this.readEntries;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getAppSettings() {
        return this.appSettings;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getExtensionStores() {
        return this.extensionStores;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getSourceSettings() {
        return this.sourceSettings;
    }

    public final BackupOptions copy(boolean libraryEntries, boolean categories, boolean chapters, boolean tracking, boolean history, boolean readEntries, boolean appSettings, boolean extensionStores, boolean sourceSettings, boolean privateSettings) {
        return new BackupOptions(libraryEntries, categories, chapters, tracking, history, readEntries, appSettings, extensionStores, sourceSettings, privateSettings);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BackupOptions)) {
            return false;
        }
        BackupOptions backupOptions = (BackupOptions) other;
        return this.libraryEntries == backupOptions.libraryEntries && this.categories == backupOptions.categories && this.chapters == backupOptions.chapters && this.tracking == backupOptions.tracking && this.history == backupOptions.history && this.readEntries == backupOptions.readEntries && this.appSettings == backupOptions.appSettings && this.extensionStores == backupOptions.extensionStores && this.sourceSettings == backupOptions.sourceSettings && this.privateSettings == backupOptions.privateSettings;
    }

    public final boolean getAppSettings() {
        return this.appSettings;
    }

    public final boolean getCategories() {
        return this.categories;
    }

    public final boolean getChapters() {
        return this.chapters;
    }

    public final boolean getExtensionStores() {
        return this.extensionStores;
    }

    public final boolean getHistory() {
        return this.history;
    }

    public final boolean getLibraryEntries() {
        return this.libraryEntries;
    }

    public final boolean getPrivateSettings() {
        return this.privateSettings;
    }

    public final boolean getReadEntries() {
        return this.readEntries;
    }

    public final boolean getSourceSettings() {
        return this.sourceSettings;
    }

    public final boolean getTracking() {
        return this.tracking;
    }

    public int hashCode() {
        return Boolean.hashCode(this.privateSettings) + dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.libraryEntries) * 31, 31, this.categories), 31, this.chapters), 31, this.tracking), 31, this.history), 31, this.readEntries), 31, this.appSettings), 31, this.extensionStores), 31, this.sourceSettings);
    }

    public String toString() {
        boolean z = this.libraryEntries;
        boolean z2 = this.categories;
        boolean z3 = this.chapters;
        boolean z4 = this.tracking;
        boolean z5 = this.history;
        boolean z6 = this.readEntries;
        boolean z7 = this.appSettings;
        boolean z8 = this.extensionStores;
        boolean z9 = this.sourceSettings;
        boolean z10 = this.privateSettings;
        StringBuilder sbM37489s = vqo.m37489s("BackupOptions(libraryEntries=", ", categories=", ", chapters=", z, z2);
        pxh.m33547D(sbM37489s, z3, ", tracking=", z4, ", history=");
        pxh.m33547D(sbM37489s, z5, ", readEntries=", z6, ", appSettings=");
        pxh.m33547D(sbM37489s, z7, ", extensionStores=", z8, ", sourceSettings=");
        sbM37489s.append(z9);
        sbM37489s.append(", privateSettings=");
        sbM37489s.append(z10);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }
}

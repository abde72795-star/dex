package com.rlmobile.ascent.reader.app.data.backup.restore;

import com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import p000.dm4;
import p000.hep;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u0018\n\u0002\b\n\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B9\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J;\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0019\u001a\u00020\u00032\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cHÖ\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bÊ\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "", "libraryEntries", "", "categories", "appSettings", "extensionStores", "sourceSettings", "<init>", "(ZZZZZ)V", "getLibraryEntries", "()Z", "getCategories", "getAppSettings", "getExtensionStores", "getSourceSettings", "asBooleanArray", "", "canRestore", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "Entry", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class RestoreOptions {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final List<Entry> options;
    private final boolean appSettings;
    private final boolean categories;
    private final boolean extensionStores;
    private final boolean libraryEntries;
    private final boolean sourceSettings;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;", "", "<init>", "()V", "options", "", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;", "getOptions", "()Ljava/util/List;", "fromBooleanArray", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "array", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final RestoreOptions fromBooleanArray(boolean[] array) {
            return new RestoreOptions(array[0], array[1], array[2], array[3], array[4]);
        }

        public final List<Entry> getOptions() {
            return RestoreOptions.options;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\bHÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011JL\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u001a\b\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\bHÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00062\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\rR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001f\u001a\u0004\b \u0010\u000fR)\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00050\b8\u0006¢\u0006\f\n\u0004\b\t\u0010!\u001a\u0004\b\"\u0010\u0011¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;", "", "Lhep;", "label", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "", "getter", "Lkotlin/Function2;", "setter", "<init>", "(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "component1", "()Lhep;", "component2", "()Lkotlin/jvm/functions/Function1;", "component3", "()Lkotlin/jvm/functions/Function2;", "copy", "(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getLabel", "Lkotlin/jvm/functions/Function1;", "getGetter", "Lkotlin/jvm/functions/Function2;", "getSetter", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Entry {
        public static final int $stable = 8;
        private final Function1<RestoreOptions, Boolean> getter;
        private final hep label;
        private final Function2<RestoreOptions, Boolean, RestoreOptions> setter;

        /* JADX WARN: Multi-variable type inference failed */
        public Entry(hep hepVar, Function1<? super RestoreOptions, Boolean> function1, Function2<? super RestoreOptions, ? super Boolean, RestoreOptions> function2) {
            this.label = hepVar;
            this.getter = function1;
            this.setter = function2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Entry copy$default(Entry entry, hep hepVar, Function1 function1, Function2 function2, int i, Object obj) {
            if ((i & 1) != 0) {
                hepVar = entry.label;
            }
            if ((i & 2) != 0) {
                function1 = entry.getter;
            }
            if ((i & 4) != 0) {
                function2 = entry.setter;
            }
            return entry.copy(hepVar, function1, function2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final hep getLabel() {
            return this.label;
        }

        public final Function1<RestoreOptions, Boolean> component2() {
            return this.getter;
        }

        public final Function2<RestoreOptions, Boolean, RestoreOptions> component3() {
            return this.setter;
        }

        public final Entry copy(hep label, Function1<? super RestoreOptions, Boolean> getter, Function2<? super RestoreOptions, ? super Boolean, RestoreOptions> setter) {
            return new Entry(label, getter, setter);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.label, entry.label) && Intrinsics.areEqual(this.getter, entry.getter) && Intrinsics.areEqual(this.setter, entry.setter);
        }

        public final Function1<RestoreOptions, Boolean> getGetter() {
            return this.getter;
        }

        public final hep getLabel() {
            return this.label;
        }

        public final Function2<RestoreOptions, Boolean, RestoreOptions> getSetter() {
            return this.setter;
        }

        public int hashCode() {
            return this.setter.hashCode() + ((this.getter.hashCode() + (Integer.hashCode(this.label.f35099a) * 31)) * 31);
        }

        public String toString() {
            return "Entry(label=" + this.label + ", getter=" + this.getter + ", setter=" + this.setter + ")";
        }
    }

    static {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        final byte b = 0;
        Entry entry = new Entry(stringsVar.getLabel_library(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions$Companion$options$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((RestoreOptions) obj).getLibraryEntries());
            }
        }, new Function2() { // from class: mpl
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                RestoreOptions restoreOptions = (RestoreOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b) {
                    case 0:
                        return RestoreOptions.options$lambda$0(restoreOptions, bool.booleanValue());
                    case 1:
                        return RestoreOptions.options$lambda$1(restoreOptions, bool.booleanValue());
                    case 2:
                        return RestoreOptions.options$lambda$2(restoreOptions, bool.booleanValue());
                    case 3:
                        return RestoreOptions.options$lambda$3(restoreOptions, bool.booleanValue());
                    default:
                        return RestoreOptions.options$lambda$4(restoreOptions, bool.booleanValue());
                }
            }
        });
        final byte b2 = 1;
        Entry entry2 = new Entry(stringsVar.getCategories(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions$Companion$options$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((RestoreOptions) obj).getCategories());
            }
        }, new Function2() { // from class: mpl
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                RestoreOptions restoreOptions = (RestoreOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b2) {
                    case 0:
                        return RestoreOptions.options$lambda$0(restoreOptions, bool.booleanValue());
                    case 1:
                        return RestoreOptions.options$lambda$1(restoreOptions, bool.booleanValue());
                    case 2:
                        return RestoreOptions.options$lambda$2(restoreOptions, bool.booleanValue());
                    case 3:
                        return RestoreOptions.options$lambda$3(restoreOptions, bool.booleanValue());
                    default:
                        return RestoreOptions.options$lambda$4(restoreOptions, bool.booleanValue());
                }
            }
        });
        final byte b3 = 2;
        Entry entry3 = new Entry(stringsVar.getApp_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions$Companion$options$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((RestoreOptions) obj).getAppSettings());
            }
        }, new Function2() { // from class: mpl
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                RestoreOptions restoreOptions = (RestoreOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b3) {
                    case 0:
                        return RestoreOptions.options$lambda$0(restoreOptions, bool.booleanValue());
                    case 1:
                        return RestoreOptions.options$lambda$1(restoreOptions, bool.booleanValue());
                    case 2:
                        return RestoreOptions.options$lambda$2(restoreOptions, bool.booleanValue());
                    case 3:
                        return RestoreOptions.options$lambda$3(restoreOptions, bool.booleanValue());
                    default:
                        return RestoreOptions.options$lambda$4(restoreOptions, bool.booleanValue());
                }
            }
        });
        final byte b4 = 3;
        Entry entry4 = new Entry(stringsVar.getExtensionStores(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions$Companion$options$7
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((RestoreOptions) obj).getExtensionStores());
            }
        }, new Function2() { // from class: mpl
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                RestoreOptions restoreOptions = (RestoreOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b4) {
                    case 0:
                        return RestoreOptions.options$lambda$0(restoreOptions, bool.booleanValue());
                    case 1:
                        return RestoreOptions.options$lambda$1(restoreOptions, bool.booleanValue());
                    case 2:
                        return RestoreOptions.options$lambda$2(restoreOptions, bool.booleanValue());
                    case 3:
                        return RestoreOptions.options$lambda$3(restoreOptions, bool.booleanValue());
                    default:
                        return RestoreOptions.options$lambda$4(restoreOptions, bool.booleanValue());
                }
            }
        });
        final byte b5 = 4;
        options = CollectionsKt.listOf((Object[]) new Entry[]{entry, entry2, entry3, entry4, new Entry(stringsVar.getSource_settings(), new PropertyReference1Impl() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.RestoreOptions$Companion$options$9
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(((RestoreOptions) obj).getSourceSettings());
            }
        }, new Function2() { // from class: mpl
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                RestoreOptions restoreOptions = (RestoreOptions) obj;
                Boolean bool = (Boolean) obj2;
                switch (b5) {
                    case 0:
                        return RestoreOptions.options$lambda$0(restoreOptions, bool.booleanValue());
                    case 1:
                        return RestoreOptions.options$lambda$1(restoreOptions, bool.booleanValue());
                    case 2:
                        return RestoreOptions.options$lambda$2(restoreOptions, bool.booleanValue());
                    case 3:
                        return RestoreOptions.options$lambda$3(restoreOptions, bool.booleanValue());
                    default:
                        return RestoreOptions.options$lambda$4(restoreOptions, bool.booleanValue());
                }
            }
        })});
    }

    public RestoreOptions() {
        this(false, false, false, false, false, 31, null);
    }

    public RestoreOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.libraryEntries = z;
        this.categories = z2;
        this.appSettings = z3;
        this.extensionStores = z4;
        this.sourceSettings = z5;
    }

    public /* synthetic */ RestoreOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4, (i & 16) != 0 ? true : z5);
    }

    public static /* synthetic */ RestoreOptions copy$default(RestoreOptions restoreOptions, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, Object obj) {
        if ((i & 1) != 0) {
            z = restoreOptions.libraryEntries;
        }
        if ((i & 2) != 0) {
            z2 = restoreOptions.categories;
        }
        if ((i & 4) != 0) {
            z3 = restoreOptions.appSettings;
        }
        if ((i & 8) != 0) {
            z4 = restoreOptions.extensionStores;
        }
        if ((i & 16) != 0) {
            z5 = restoreOptions.sourceSettings;
        }
        boolean z6 = z5;
        boolean z7 = z3;
        return restoreOptions.copy(z, z2, z7, z4, z6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RestoreOptions options$lambda$0(RestoreOptions restoreOptions, boolean z) {
        return copy$default(restoreOptions, z, false, false, false, false, 30, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RestoreOptions options$lambda$1(RestoreOptions restoreOptions, boolean z) {
        return copy$default(restoreOptions, false, z, false, false, false, 29, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RestoreOptions options$lambda$2(RestoreOptions restoreOptions, boolean z) {
        return copy$default(restoreOptions, false, false, z, false, false, 27, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RestoreOptions options$lambda$3(RestoreOptions restoreOptions, boolean z) {
        return copy$default(restoreOptions, false, false, false, z, false, 23, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RestoreOptions options$lambda$4(RestoreOptions restoreOptions, boolean z) {
        return copy$default(restoreOptions, false, false, false, false, z, 15, null);
    }

    public final boolean[] asBooleanArray() {
        return new boolean[]{this.libraryEntries, this.categories, this.appSettings, this.extensionStores, this.sourceSettings};
    }

    public final boolean canRestore() {
        return this.libraryEntries || this.categories || this.appSettings || this.extensionStores || this.sourceSettings;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getLibraryEntries() {
        return this.libraryEntries;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getAppSettings() {
        return this.appSettings;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getExtensionStores() {
        return this.extensionStores;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getSourceSettings() {
        return this.sourceSettings;
    }

    public final RestoreOptions copy(boolean libraryEntries, boolean categories, boolean appSettings, boolean extensionStores, boolean sourceSettings) {
        return new RestoreOptions(libraryEntries, categories, appSettings, extensionStores, sourceSettings);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RestoreOptions)) {
            return false;
        }
        RestoreOptions restoreOptions = (RestoreOptions) other;
        return this.libraryEntries == restoreOptions.libraryEntries && this.categories == restoreOptions.categories && this.appSettings == restoreOptions.appSettings && this.extensionStores == restoreOptions.extensionStores && this.sourceSettings == restoreOptions.sourceSettings;
    }

    public final boolean getAppSettings() {
        return this.appSettings;
    }

    public final boolean getCategories() {
        return this.categories;
    }

    public final boolean getExtensionStores() {
        return this.extensionStores;
    }

    public final boolean getLibraryEntries() {
        return this.libraryEntries;
    }

    public final boolean getSourceSettings() {
        return this.sourceSettings;
    }

    public int hashCode() {
        return Boolean.hashCode(this.sourceSettings) + dm4.m18430c(dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.libraryEntries) * 31, 31, this.categories), 31, this.appSettings), 31, this.extensionStores);
    }

    public String toString() {
        boolean z = this.libraryEntries;
        boolean z2 = this.categories;
        boolean z3 = this.appSettings;
        boolean z4 = this.extensionStores;
        boolean z5 = this.sourceSettings;
        StringBuilder sbM37489s = vqo.m37489s("RestoreOptions(libraryEntries=", ", categories=", ", appSettings=", z, z2);
        pxh.m33547D(sbM37489s, z3, ", extensionStores=", z4, ", sourceSettings=");
        return pxh.m33569v(sbM37489s, ")", z5);
    }
}

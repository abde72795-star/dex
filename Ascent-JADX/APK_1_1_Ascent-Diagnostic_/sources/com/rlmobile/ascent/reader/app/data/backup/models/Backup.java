package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.app.data.backup.models.Backup;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 C2\u00020\u0001:\u0002BCBe\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003¢\u0006\u0004\b\u000f\u0010\u0010B{\b\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0003\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0003\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u000f\u0010\u0015J\u000f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J\u000f\u0010.\u001a\b\u0012\u0004\u0012\u00020\b0\u0003HÆ\u0003J\u000f\u0010/\u001a\b\u0012\u0004\u0012\u00020\n0\u0003HÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\f0\u0003HÆ\u0003J\u000f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003HÆ\u0003Ji\u00102\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u00032\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00032\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00032\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00032\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003HÆ\u0001J\u0014\u00103\u001a\u0002042\b\u00105\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00106\u001a\u00020\u0012HÖ\u0081\u0004J\n\u00107\u001a\u000208HÖ\u0081\u0004J)\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0001b\u0002\bA¢\u0006\u0002\b@R0\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004r\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R8\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u00038\u0006@\u0006X\u0087\u000er\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001d\u0010\u0019\"\u0004\b\u001e\u0010\u001fR9\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00038\u0006@\u0006X\u0087\u000er\r\b\u001a\u0012\t\b\u001b\u0012\u0005\b\u0003\u0010Ê\u0001¢\u0006\u0014\n\u0000\u0012\u0004\b \u0010\u0017\u001a\u0004\b!\u0010\u0019\"\u0004\b\"\u0010\u001fR9\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00038\u0006@\u0006X\u0087\u000er\r\b\u001a\u0012\t\b\u001b\u0012\u0005\b\u0003\u0010Ð\u0001¢\u0006\u0014\n\u0000\u0012\u0004\b#\u0010\u0017\u001a\u0004\b$\u0010\u0019\"\u0004\b%\u0010\u001fR9\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00038\u0006@\u0006X\u0087\u000er\r\b\u001a\u0012\t\b\u001b\u0012\u0005\b\u0003\u0010Ò\u0001¢\u0006\u0014\n\u0000\u0012\u0004\b&\u0010\u0017\u001a\u0004\b'\u0010\u0019\"\u0004\b(\u0010\u001fR9\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00038\u0006@\u0006X\u0087\u000er\r\b\u001a\u0012\t\b\u001b\u0012\u0005\b\u0003\u0010Ô\u0001¢\u0006\u0014\n\u0000\u0012\u0004\b)\u0010\u0017\u001a\u0004\b*\u0010\u0019\"\u0004\b+\u0010\u001fÊ\u0001\u0002\bEÊ\u0001\f\bF\u0012\b\bG\u0012\u0004\b\u0003\u0010\u0000¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;", "", "backupManga", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "backupCategories", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "backupSources", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;", "backupPreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;", "backupSourcePreferences", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;", "backupExtensionStores", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getBackupManga$annotations", "()V", "getBackupManga", "()Ljava/util/List;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getBackupCategories$annotations", "getBackupCategories", "setBackupCategories", "(Ljava/util/List;)V", "getBackupSources$annotations", "getBackupSources", "setBackupSources", "getBackupPreferences$annotations", "getBackupPreferences", "setBackupPreferences", "getBackupSourcePreferences$annotations", "getBackupSourcePreferences", "setBackupSourcePreferences", "getBackupExtensionStores$annotations", "getBackupExtensionStores", "setBackupExtensionStores", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class Backup {
    private static final Lazy<KSerializer<Object>>[] $childSerializers;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private List<BackupCategory> backupCategories;
    private List<BackupExtensionStore> backupExtensionStores;
    private final List<BackupManga> backupManga;
    private List<BackupPreference> backupPreferences;
    private List<BackupSourcePreferences> backupSourcePreferences;
    private List<BackupSource> backupSources;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<Backup> serializer() {
            return Backup$$serializer.INSTANCE;
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        final byte b4 = 3;
        final byte b5 = 4;
        final byte b6 = 5;
        $childSerializers = new Lazy[]{LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: y62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b6) {
                    case 0:
                        return Backup.m12484e();
                    case 1:
                        return Backup.m12485f();
                    case 2:
                        return Backup.m12483d();
                    case 3:
                        return Backup.m12481b();
                    case 4:
                        return Backup.m12482c();
                    default:
                        return Backup.m12480a();
                }
            }
        })};
    }

    public /* synthetic */ Backup(int i, List list, List list2, List list3, List list4, List list5, List list6, SerializationConstructorMarker serializationConstructorMarker) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, Backup$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.backupManga = list;
        if ((i & 2) == 0) {
            this.backupCategories = CollectionsKt.m27447t();
        } else {
            this.backupCategories = list2;
        }
        if ((i & 4) == 0) {
            this.backupSources = CollectionsKt.m27447t();
        } else {
            this.backupSources = list3;
        }
        if ((i & 8) == 0) {
            this.backupPreferences = CollectionsKt.m27447t();
        } else {
            this.backupPreferences = list4;
        }
        if ((i & 16) == 0) {
            this.backupSourcePreferences = CollectionsKt.m27447t();
        } else {
            this.backupSourcePreferences = list5;
        }
        if ((i & 32) == 0) {
            this.backupExtensionStores = CollectionsKt.m27447t();
        } else {
            this.backupExtensionStores = list6;
        }
    }

    public Backup(List<BackupManga> list, List<BackupCategory> list2, List<BackupSource> list3, List<BackupPreference> list4, List<BackupSourcePreferences> list5, List<BackupExtensionStore> list6) {
        this.backupManga = list;
        this.backupCategories = list2;
        this.backupSources = list3;
        this.backupPreferences = list4;
        this.backupSourcePreferences = list5;
        this.backupExtensionStores = list6;
    }

    public /* synthetic */ Backup(List list, List list2, List list3, List list4, List list5, List list6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? CollectionsKt.m27447t() : list2, (i & 4) != 0 ? CollectionsKt.m27447t() : list3, (i & 8) != 0 ? CollectionsKt.m27447t() : list4, (i & 16) != 0 ? CollectionsKt.m27447t() : list5, (i & 32) != 0 ? CollectionsKt.m27447t() : list6);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(BackupManga$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
        return new ArrayListSerializer(BackupCategory$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$1() {
        return new ArrayListSerializer(BackupSource$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$2() {
        return new ArrayListSerializer(BackupPreference$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$3() {
        return new ArrayListSerializer(BackupSourcePreferences$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$4() {
        return new ArrayListSerializer(BackupExtensionStore$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m12480a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$4();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ArrayListSerializer m12481b() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$2();
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ ArrayListSerializer m12482c() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Backup copy$default(Backup backup, List list, List list2, List list3, List list4, List list5, List list6, int i, Object obj) {
        if ((i & 1) != 0) {
            list = backup.backupManga;
        }
        if ((i & 2) != 0) {
            list2 = backup.backupCategories;
        }
        if ((i & 4) != 0) {
            list3 = backup.backupSources;
        }
        if ((i & 8) != 0) {
            list4 = backup.backupPreferences;
        }
        if ((i & 16) != 0) {
            list5 = backup.backupSourcePreferences;
        }
        if ((i & 32) != 0) {
            list6 = backup.backupExtensionStores;
        }
        List list7 = list5;
        List list8 = list6;
        return backup.copy(list, list2, list3, list4, list7, list8);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ ArrayListSerializer m12483d() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$1();
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ArrayListSerializer m12484e() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ ArrayListSerializer m12485f() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$0();
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getBackupCategories$annotations() {
    }

    @ProtoNumber(number = 106)
    public static /* synthetic */ void getBackupExtensionStores$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getBackupManga$annotations() {
    }

    @ProtoNumber(number = 104)
    public static /* synthetic */ void getBackupPreferences$annotations() {
    }

    @ProtoNumber(number = 105)
    public static /* synthetic */ void getBackupSourcePreferences$annotations() {
    }

    @ProtoNumber(number = 101)
    public static /* synthetic */ void getBackupSources$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(Backup self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeSerializableElement(serialDesc, 0, lazyArr[0].getValue(), self.backupManga);
        if (output.shouldEncodeElementDefault(serialDesc, 1) || !Intrinsics.areEqual(self.backupCategories, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 1, lazyArr[1].getValue(), self.backupCategories);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 2) || !Intrinsics.areEqual(self.backupSources, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 2, lazyArr[2].getValue(), self.backupSources);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || !Intrinsics.areEqual(self.backupPreferences, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 3, lazyArr[3].getValue(), self.backupPreferences);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || !Intrinsics.areEqual(self.backupSourcePreferences, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 4, lazyArr[4].getValue(), self.backupSourcePreferences);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 5) && Intrinsics.areEqual(self.backupExtensionStores, CollectionsKt.m27447t())) {
            return;
        }
        output.encodeSerializableElement(serialDesc, 5, lazyArr[5].getValue(), self.backupExtensionStores);
    }

    public final List<BackupManga> component1() {
        return this.backupManga;
    }

    public final List<BackupCategory> component2() {
        return this.backupCategories;
    }

    public final List<BackupSource> component3() {
        return this.backupSources;
    }

    public final List<BackupPreference> component4() {
        return this.backupPreferences;
    }

    public final List<BackupSourcePreferences> component5() {
        return this.backupSourcePreferences;
    }

    public final List<BackupExtensionStore> component6() {
        return this.backupExtensionStores;
    }

    public final Backup copy(List<BackupManga> backupManga, List<BackupCategory> backupCategories, List<BackupSource> backupSources, List<BackupPreference> backupPreferences, List<BackupSourcePreferences> backupSourcePreferences, List<BackupExtensionStore> backupExtensionStores) {
        return new Backup(backupManga, backupCategories, backupSources, backupPreferences, backupSourcePreferences, backupExtensionStores);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Backup)) {
            return false;
        }
        Backup backup = (Backup) other;
        return Intrinsics.areEqual(this.backupManga, backup.backupManga) && Intrinsics.areEqual(this.backupCategories, backup.backupCategories) && Intrinsics.areEqual(this.backupSources, backup.backupSources) && Intrinsics.areEqual(this.backupPreferences, backup.backupPreferences) && Intrinsics.areEqual(this.backupSourcePreferences, backup.backupSourcePreferences) && Intrinsics.areEqual(this.backupExtensionStores, backup.backupExtensionStores);
    }

    public final List<BackupCategory> getBackupCategories() {
        return this.backupCategories;
    }

    public final List<BackupExtensionStore> getBackupExtensionStores() {
        return this.backupExtensionStores;
    }

    public final List<BackupManga> getBackupManga() {
        return this.backupManga;
    }

    public final List<BackupPreference> getBackupPreferences() {
        return this.backupPreferences;
    }

    public final List<BackupSourcePreferences> getBackupSourcePreferences() {
        return this.backupSourcePreferences;
    }

    public final List<BackupSource> getBackupSources() {
        return this.backupSources;
    }

    public int hashCode() {
        return this.backupExtensionStores.hashCode() + pxh.m33553f(pxh.m33553f(pxh.m33553f(pxh.m33553f(this.backupManga.hashCode() * 31, 31, this.backupCategories), 31, this.backupSources), 31, this.backupPreferences), 31, this.backupSourcePreferences);
    }

    public final void setBackupCategories(List<BackupCategory> list) {
        this.backupCategories = list;
    }

    public final void setBackupExtensionStores(List<BackupExtensionStore> list) {
        this.backupExtensionStores = list;
    }

    public final void setBackupPreferences(List<BackupPreference> list) {
        this.backupPreferences = list;
    }

    public final void setBackupSourcePreferences(List<BackupSourcePreferences> list) {
        this.backupSourcePreferences = list;
    }

    public final void setBackupSources(List<BackupSource> list) {
        this.backupSources = list;
    }

    public String toString() {
        return "Backup(backupManga=" + this.backupManga + ", backupCategories=" + this.backupCategories + ", backupSources=" + this.backupSources + ", backupPreferences=" + this.backupPreferences + ", backupSourcePreferences=" + this.backupSourcePreferences + ", backupExtensionStores=" + this.backupExtensionStores + ")";
    }
}

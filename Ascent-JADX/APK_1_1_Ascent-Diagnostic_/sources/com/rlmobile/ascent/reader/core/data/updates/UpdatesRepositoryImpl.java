package com.rlmobile.ascent.reader.core.data.updates;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.util.lang.BooleanExtensionsKt;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import com.rlmobile.ascent.reader.core.domain.updates.repository.UpdatesRepository;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.Flow;
import p000.la9;
import p000.pkk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002*+B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J,\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0096@¢\u0006\u0002\u0010\u000eJk\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00102\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\n2\b\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\n2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\f0\u00072\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u0007H\u0016¢\u0006\u0002\u0010\u0017J,\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0016J\u008e\u0001\u0010\u0019\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\f2\u0006\u0010#\u001a\u00020\f2\u0006\u0010$\u001a\u00020\n2\b\u0010%\u001a\u0004\u0018\u00010\u001c2\u0006\u0010&\u001a\u00020\f2\u0006\u0010'\u001a\u00020\f2\u0006\u0010(\u001a\u00020\f2\b\u0010)\u001a\u0004\u0018\u00010\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b-Ê\u0001\f\b.\u0012\b\b/\u0012\u0004\b\t00Ê\u0001\f\b1\u0012\b\b/\u0012\u0004\b\t00\u008a\u0002\u0016\b2\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "awaitWithRead", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "read", "", "after", "", "limit", "(ZJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "subscribeAll", "Lkotlinx/coroutines/flow/Flow;", "unread", "started", "bookmarked", "hideExcludedScanlators", "includedCategories", "excludedCategories", "(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;", "subscribeWithRead", "mapUpdatesWithRelations", "mangaId", "mangaTitle", "", "chapterId", "chapterName", "scanlator", "chapterUrl", "bookmark", "lastPageRead", "sourceId", "favorite", "thumbnailUrl", "coverLastModified", "dateUpload", "dateFetch", "excludedScanlator", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesRepositoryImpl implements UpdatesRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsUpdatesRepository", "Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsUpdatesRepository", "Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final UpdatesRepository bindsAsUpdatesRepository(UpdatesRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static UpdatesRepository bindsAsUpdatesRepository(MetroContributionToAppScope metroContributionToAppScope, UpdatesRepositoryImpl updatesRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsUpdatesRepository$jd(metroContributionToAppScope, updatesRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ UpdatesRepository access$bindsAsUpdatesRepository$jd(MetroContributionToAppScope metroContributionToAppScope, UpdatesRepositoryImpl updatesRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default UpdatesRepository bindsAsUpdatesRepository(UpdatesRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database) {
                return new MetroFactory(database, null);
            }

            @JvmStatic
            public final UpdatesRepositoryImpl newInstance(Database database) {
                return new UpdatesRepositoryImpl(database);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.database = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final UpdatesRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final UpdatesRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdatesRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.updates.UpdatesRepositoryImpl$awaitWithRead$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69622 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesWithRelations> {
        public C69622(Object obj) {
            super(16, obj, UpdatesRepositoryImpl.class, "mapUpdatesWithRelations", "mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", 0);
        }

        public final UpdatesWithRelations invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return ((UpdatesRepositoryImpl) this.receiver).mapUpdatesWithRelations(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesWithRelations invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.updates.UpdatesRepositoryImpl$subscribeAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69632 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesWithRelations> {
        public C69632(Object obj) {
            super(16, obj, UpdatesRepositoryImpl.class, "mapUpdatesWithRelations", "mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", 0);
        }

        public final UpdatesWithRelations invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return ((UpdatesRepositoryImpl) this.receiver).mapUpdatesWithRelations(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesWithRelations invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.updates.UpdatesRepositoryImpl$subscribeWithRead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69641 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesWithRelations> {
        public C69641(Object obj) {
            super(16, obj, UpdatesRepositoryImpl.class, "mapUpdatesWithRelations", "mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", 0);
        }

        public final UpdatesWithRelations invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return ((UpdatesRepositoryImpl) this.receiver).mapUpdatesWithRelations(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesWithRelations invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    public UpdatesRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final UpdatesWithRelations mapUpdatesWithRelations(long mangaId, String mangaTitle, long chapterId, String chapterName, String scanlator, String chapterUrl, boolean read, boolean bookmark, long lastPageRead, long sourceId, boolean favorite, String thumbnailUrl, long coverLastModified, long dateUpload, long dateFetch, String excludedScanlator) {
        return new UpdatesWithRelations(mangaId, mangaTitle, chapterId, chapterName, scanlator, chapterUrl, read, bookmark, lastPageRead, sourceId, dateFetch, new MangaCover(mangaId, sourceId, favorite, thumbnailUrl, coverLastModified));
    }

    @Override // com.rlmobile.ascent.reader.core.domain.updates.repository.UpdatesRepository
    public Object awaitWithRead(boolean z, long j, long j2, Continuation<? super List<UpdatesWithRelations>> continuation) {
        return wqk.m38497a(this.database.getUpdatesViewQueries().getUpdatesByReadStatus(z, j, j2, new C69622(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.updates.repository.UpdatesRepository
    public Flow<List<UpdatesWithRelations>> subscribeAll(long after, long limit, Boolean unread, Boolean started, Boolean bookmarked, boolean hideExcludedScanlators, List<Long> includedCategories, List<Long> excludedCategories) {
        return QueryExtensionKt.subscribeToList$default(this.database.getUpdatesViewQueries().getRecentUpdatesWithFilters(after, unread != null ? Boolean.valueOf(!unread.booleanValue()) : null, started != null ? Long.valueOf(BooleanExtensionsKt.toLong(started.booleanValue())) : null, bookmarked, BooleanExtensionsKt.toLong(hideExcludedScanlators), includedCategories.isEmpty(), includedCategories, excludedCategories.isEmpty(), excludedCategories, limit, new C69632(this)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.updates.repository.UpdatesRepository
    public Flow<List<UpdatesWithRelations>> subscribeWithRead(boolean read, long after, long limit) {
        return QueryExtensionKt.subscribeToList$default(this.database.getUpdatesViewQueries().getUpdatesByReadStatus(read, after, limit, new C69641(this)), null, 1, null);
    }
}

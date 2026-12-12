package com.rlmobile.ascent.reader.core.domain.release.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.release.model.Release;
import com.rlmobile.ascent.reader.core.domain.release.service.ReleaseService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import p000.dm4;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0003\u0013\u0014\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ(\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0017\u008a\u0002\u0016\b\u0018\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "", "service", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;)V", "await", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "arguments", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;", "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isNewVersion", "", "isNightly", "commitCount", "", "versionName", "", "versionTag", "Arguments", "Result", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetApplicationRelease {
    private final ReleaseService service;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0086\b\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003JE\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u001b\u001a\u00020\u00032\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0006HÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\r¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;", "", "isFoss", "", "isNightly", "commitCount", "", "versionName", "", "repository", "forceCheck", "<init>", "(ZZILjava/lang/String;Ljava/lang/String;Z)V", "()Z", "getCommitCount", "()I", "getVersionName", "()Ljava/lang/String;", "getRepository", "getForceCheck", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Arguments {
        private final int commitCount;
        private final boolean forceCheck;
        private final boolean isFoss;
        private final boolean isNightly;
        private final String repository;
        private final String versionName;

        public Arguments(boolean z, boolean z2, int i, String str, String str2, boolean z3) {
            this.isFoss = z;
            this.isNightly = z2;
            this.commitCount = i;
            this.versionName = str;
            this.repository = str2;
            this.forceCheck = z3;
        }

        public /* synthetic */ Arguments(boolean z, boolean z2, int i, String str, String str2, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, z2, i, str, str2, (i2 & 32) != 0 ? false : z3);
        }

        public static /* synthetic */ Arguments copy$default(Arguments arguments, boolean z, boolean z2, int i, String str, String str2, boolean z3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z = arguments.isFoss;
            }
            if ((i2 & 2) != 0) {
                z2 = arguments.isNightly;
            }
            if ((i2 & 4) != 0) {
                i = arguments.commitCount;
            }
            if ((i2 & 8) != 0) {
                str = arguments.versionName;
            }
            if ((i2 & 16) != 0) {
                str2 = arguments.repository;
            }
            if ((i2 & 32) != 0) {
                z3 = arguments.forceCheck;
            }
            String str3 = str2;
            boolean z4 = z3;
            return arguments.copy(z, z2, i, str, str3, z4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsFoss() {
            return this.isFoss;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsNightly() {
            return this.isNightly;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getCommitCount() {
            return this.commitCount;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getVersionName() {
            return this.versionName;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getRepository() {
            return this.repository;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final boolean getForceCheck() {
            return this.forceCheck;
        }

        public final Arguments copy(boolean isFoss, boolean isNightly, int commitCount, String versionName, String repository, boolean forceCheck) {
            return new Arguments(isFoss, isNightly, commitCount, versionName, repository, forceCheck);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Arguments)) {
                return false;
            }
            Arguments arguments = (Arguments) other;
            return this.isFoss == arguments.isFoss && this.isNightly == arguments.isNightly && this.commitCount == arguments.commitCount && Intrinsics.areEqual(this.versionName, arguments.versionName) && Intrinsics.areEqual(this.repository, arguments.repository) && this.forceCheck == arguments.forceCheck;
        }

        public final int getCommitCount() {
            return this.commitCount;
        }

        public final boolean getForceCheck() {
            return this.forceCheck;
        }

        public final String getRepository() {
            return this.repository;
        }

        public final String getVersionName() {
            return this.versionName;
        }

        public int hashCode() {
            return Boolean.hashCode(this.forceCheck) + pxh.m33552e(pxh.m33552e(u3a.m36338a(this.commitCount, dm4.m18430c(Boolean.hashCode(this.isFoss) * 31, 31, this.isNightly), 31), 31, this.versionName), 31, this.repository);
        }

        public final boolean isFoss() {
            return this.isFoss;
        }

        public final boolean isNightly() {
            return this.isNightly;
        }

        public String toString() {
            boolean z = this.isFoss;
            boolean z2 = this.isNightly;
            int i = this.commitCount;
            String str = this.versionName;
            String str2 = this.repository;
            boolean z3 = this.forceCheck;
            StringBuilder sbM37489s = vqo.m37489s("Arguments(isFoss=", ", isNightly=", ", commitCount=", z, z2);
            sbM37489s.append(i);
            sbM37489s.append(", versionName=");
            sbM37489s.append(str);
            sbM37489s.append(", repository=");
            sbM37489s.append(str2);
            sbM37489s.append(", forceCheck=");
            sbM37489s.append(z3);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "service", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk service;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "service", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk service) {
                return new MetroFactory(service, null);
            }

            @JvmStatic
            public final GetApplicationRelease newInstance(ReleaseService service) {
                return new GetApplicationRelease(service);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.service = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final GetApplicationRelease newInstance(ReleaseService releaseService) {
            return Companion.newInstance(releaseService);
        }

        public final GetApplicationRelease declarationMirror(ReleaseService service) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetApplicationRelease invoke() {
            return Companion.newInstance((ReleaseService) this.service.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "", "NewUpdate", "NoNewUpdate", "OsTooOld", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$OsTooOld;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "release", "Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;)V", "getRelease", "()Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class NewUpdate implements Result {
            private final Release release;

            public NewUpdate(Release release) {
                this.release = release;
            }

            public static /* synthetic */ NewUpdate copy$default(NewUpdate newUpdate, Release release, int i, Object obj) {
                if ((i & 1) != 0) {
                    release = newUpdate.release;
                }
                return newUpdate.copy(release);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Release getRelease() {
                return this.release;
            }

            public final NewUpdate copy(Release release) {
                return new NewUpdate(release);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof NewUpdate) && Intrinsics.areEqual(this.release, ((NewUpdate) other).release);
            }

            public final Release getRelease() {
                return this.release;
            }

            public int hashCode() {
                return this.release.hashCode();
            }

            public String toString() {
                return "NewUpdate(release=" + this.release + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class NoNewUpdate implements Result {
            public static final NoNewUpdate INSTANCE = new NoNewUpdate();

            private NoNewUpdate() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof NoNewUpdate);
            }

            public int hashCode() {
                return 1590252239;
            }

            public String toString() {
                return "NoNewUpdate";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$OsTooOld;", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class OsTooOld implements Result {
            public static final OsTooOld INSTANCE = new OsTooOld();

            private OsTooOld() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof OsTooOld);
            }

            public int hashCode() {
                return -1411336304;
            }

            public String toString() {
                return "OsTooOld";
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease", m27515f = "GetApplicationRelease.kt", m27516i = {0}, m27517l = {12}, m27518m = "await", m27519n = {"arguments"}, m27520nl = {15}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69911 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69911(Continuation<? super C69911> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetApplicationRelease.this.await(null, this);
        }
    }

    public GetApplicationRelease(ReleaseService releaseService) {
        this.service = releaseService;
    }

    private final boolean isNewVersion(boolean isNightly, int commitCount, String versionName, String versionTag) {
        String strReplace = new Regex("[^\\d.]").replace(versionTag, "");
        if (!isNightly) {
            String strReplace2 = new Regex("[^\\d.]").replace(versionName, "");
            List listSplit$default = StringsKt__StringsKt.split$default(strReplace, new String[]{"."}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
            Iterator it = listSplit$default.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
            }
            List listSplit$default2 = StringsKt__StringsKt.split$default(strReplace2, new String[]{"."}, false, 0, 6, (Object) null);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default2, 10));
            Iterator it2 = listSplit$default2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            int i = 0;
            for (Object obj : arrayList2) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                if (((Number) arrayList.get(i)).intValue() > ((Number) obj).intValue()) {
                    return true;
                }
                arrayList3.add(Unit.INSTANCE);
                i = i2;
            }
        } else if (Integer.parseInt(strReplace) > commitCount) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(Arguments arguments, Continuation<? super Result> continuation) {
        C69911 c69911;
        if (continuation instanceof C69911) {
            c69911 = (C69911) continuation;
            int i = c69911.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69911.label = i - Integer.MIN_VALUE;
            } else {
                c69911 = new C69911(continuation);
            }
        } else {
            c69911 = new C69911(continuation);
        }
        Object objLatest = c69911.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69911.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objLatest);
            ReleaseService releaseService = this.service;
            c69911.L$0 = arguments;
            c69911.label = 1;
            objLatest = releaseService.latest(arguments, c69911);
            if (objLatest == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arguments = (Arguments) c69911.L$0;
            ResultKt.throwOnFailure(objLatest);
        }
        Release release = (Release) objLatest;
        if (release != null && isNewVersion(arguments.isNightly(), arguments.getCommitCount(), arguments.getVersionName(), release.getVersion())) {
            return new Result.NewUpdate(release);
        }
        return Result.NoNewUpdate.INSTANCE;
    }
}

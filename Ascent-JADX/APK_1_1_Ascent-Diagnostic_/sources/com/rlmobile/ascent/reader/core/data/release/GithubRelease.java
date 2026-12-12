package com.rlmobile.ascent.reader.core.data.release;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import p000.dm4;
import p000.pxh;
import p000.tia;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 42\u00020\u0001:\u000234B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nBI\b\u0010\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\t\u0010\u000fJ\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\u000f\u0010#\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J7\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0014\u0010%\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010(\u001a\u00020\fHÖ\u0081\u0004J\n\u0010)\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001b\u0002\b2¢\u0006\u0002\b1R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016¢\u0006\u000e\n\u0000\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0019¢\u0006\u000e\n\u0000\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0018\u0010\u0013R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u001c¢\u0006\u000e\n\u0000\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u001b\u0010\u0013R0\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004r\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0006¢\u0006\u000e\n\u0000\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001e\u0010\u001fÊ\u0001\u0002\b6¨\u00065"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;", "", "version", "", "info", "releaseLink", "assets", "", "Lcom/rlmobile/ascent/reader/core/data/release/GitHubAsset;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getVersion$annotations", "()V", "getVersion", "()Ljava/lang/String;", "Lkotlinx/serialization/SerialName;", "value", "tag_name", "getInfo$annotations", "getInfo", "body", "getReleaseLink$annotations", "getReleaseLink", "html_url", "getAssets$annotations", "getAssets", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class GithubRelease {
    private final List<GitHubAsset> assets;
    private final String info;
    private final String releaseLink;
    private final String version;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<KSerializer<Object>>[] $childSerializers = {null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new tia())};

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<GithubRelease> serializer() {
            return GithubRelease$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ GithubRelease(int i, String str, String str2, String str3, List list, SerializationConstructorMarker serializationConstructorMarker) {
        if (15 != (i & 15)) {
            PluginExceptionsKt.throwMissingFieldException(i, 15, GithubRelease$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.version = str;
        this.info = str2;
        this.releaseLink = str3;
        this.assets = list;
    }

    public GithubRelease(String str, String str2, String str3, List<GitHubAsset> list) {
        this.version = str;
        this.info = str2;
        this.releaseLink = str3;
        this.assets = list;
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(GitHubAsset$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m15431a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GithubRelease copy$default(GithubRelease githubRelease, String str, String str2, String str3, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = githubRelease.version;
        }
        if ((i & 2) != 0) {
            str2 = githubRelease.info;
        }
        if ((i & 4) != 0) {
            str3 = githubRelease.releaseLink;
        }
        if ((i & 8) != 0) {
            list = githubRelease.assets;
        }
        return githubRelease.copy(str, str2, str3, list);
    }

    @SerialName("assets")
    public static /* synthetic */ void getAssets$annotations() {
    }

    @SerialName("body")
    public static /* synthetic */ void getInfo$annotations() {
    }

    @SerialName("html_url")
    public static /* synthetic */ void getReleaseLink$annotations() {
    }

    @SerialName("tag_name")
    public static /* synthetic */ void getVersion$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$data(GithubRelease self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeStringElement(serialDesc, 0, self.version);
        output.encodeStringElement(serialDesc, 1, self.info);
        output.encodeStringElement(serialDesc, 2, self.releaseLink);
        output.encodeSerializableElement(serialDesc, 3, lazyArr[3].getValue(), self.assets);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getInfo() {
        return this.info;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getReleaseLink() {
        return this.releaseLink;
    }

    public final List<GitHubAsset> component4() {
        return this.assets;
    }

    public final GithubRelease copy(String version, String info, String releaseLink, List<GitHubAsset> assets) {
        return new GithubRelease(version, info, releaseLink, assets);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GithubRelease)) {
            return false;
        }
        GithubRelease githubRelease = (GithubRelease) other;
        return Intrinsics.areEqual(this.version, githubRelease.version) && Intrinsics.areEqual(this.info, githubRelease.info) && Intrinsics.areEqual(this.releaseLink, githubRelease.releaseLink) && Intrinsics.areEqual(this.assets, githubRelease.assets);
    }

    public final List<GitHubAsset> getAssets() {
        return this.assets;
    }

    public final String getInfo() {
        return this.info;
    }

    public final String getReleaseLink() {
        return this.releaseLink;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.assets.hashCode() + pxh.m33552e(pxh.m33552e(this.version.hashCode() * 31, 31, this.info), 31, this.releaseLink);
    }

    public String toString() {
        String str = this.version;
        String str2 = this.info;
        String str3 = this.releaseLink;
        List<GitHubAsset> list = this.assets;
        StringBuilder sbM18444q = dm4.m18444q("GithubRelease(version=", str, ", info=", str2, ", releaseLink=");
        sbM18444q.append(str3);
        sbM18444q.append(", assets=");
        sbM18444q.append(list);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}

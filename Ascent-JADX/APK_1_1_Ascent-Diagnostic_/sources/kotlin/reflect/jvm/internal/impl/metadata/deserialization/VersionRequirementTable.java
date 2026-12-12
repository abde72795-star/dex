package kotlin.reflect.jvm.internal.impl.metadata.deserialization;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class VersionRequirementTable {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: b */
    public static final VersionRequirementTable f51239b = new VersionRequirementTable(CollectionsKt.m27447t());

    /* JADX INFO: renamed from: a */
    public final List f51240a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final VersionRequirementTable create(ProtoBuf.VersionRequirementTable versionRequirementTable) {
            return versionRequirementTable.getRequirementCount() == 0 ? getEMPTY() : new VersionRequirementTable(versionRequirementTable.getRequirementList(), null);
        }

        public final VersionRequirementTable getEMPTY() {
            return VersionRequirementTable.f51239b;
        }
    }

    public VersionRequirementTable(List list) {
        this.f51240a = list;
    }

    public /* synthetic */ VersionRequirementTable(List list, DefaultConstructorMarker defaultConstructorMarker) {
        this(list);
    }

    public final ProtoBuf.VersionRequirement get(int i) {
        return (ProtoBuf.VersionRequirement) CollectionsKt.getOrNull(this.f51240a, i);
    }
}

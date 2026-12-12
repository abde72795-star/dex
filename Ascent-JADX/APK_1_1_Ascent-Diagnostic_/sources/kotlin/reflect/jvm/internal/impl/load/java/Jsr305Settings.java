package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Jsr305Settings {

    /* JADX INFO: renamed from: a */
    public final ReportLevel f50156a;

    /* JADX INFO: renamed from: b */
    public final ReportLevel f50157b;

    /* JADX INFO: renamed from: c */
    public final Map f50158c;

    /* JADX INFO: renamed from: d */
    public final Lazy f50159d;

    /* JADX INFO: renamed from: e */
    public final boolean f50160e;

    public Jsr305Settings(ReportLevel reportLevel, ReportLevel reportLevel2, Map<FqName, ? extends ReportLevel> map) {
        this.f50156a = reportLevel;
        this.f50157b = reportLevel2;
        this.f50158c = map;
        this.f50159d = LazyKt.lazy(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.Jsr305Settings$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final Jsr305Settings f50161c;

            {
                this.f50161c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                Jsr305Settings jsr305Settings = this.f50161c;
                listBuilderM27445r.add(jsr305Settings.f50156a.getDescription());
                ReportLevel reportLevel3 = jsr305Settings.f50157b;
                if (reportLevel3 != null) {
                    listBuilderM27445r.add("under-migration:".concat(reportLevel3.getDescription()));
                }
                for (Map.Entry entry : jsr305Settings.f50158c.entrySet()) {
                    listBuilderM27445r.add("@" + entry.getKey() + AbstractJsonLexerKt.COLON + ((ReportLevel) entry.getValue()).getDescription());
                }
                return (String[]) CollectionsKt.m27442o(listBuilderM27445r).toArray(new String[0]);
            }
        });
        ReportLevel reportLevel3 = ReportLevel.IGNORE;
        this.f50160e = reportLevel == reportLevel3 && reportLevel2 == reportLevel3 && map.isEmpty();
    }

    public /* synthetic */ Jsr305Settings(ReportLevel reportLevel, ReportLevel reportLevel2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(reportLevel, (i & 2) != 0 ? null : reportLevel2, (i & 4) != 0 ? MapsKt.emptyMap() : map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Jsr305Settings)) {
            return false;
        }
        Jsr305Settings jsr305Settings = (Jsr305Settings) obj;
        return this.f50156a == jsr305Settings.f50156a && this.f50157b == jsr305Settings.f50157b && Intrinsics.areEqual(this.f50158c, jsr305Settings.f50158c);
    }

    public final ReportLevel getGlobalLevel() {
        return this.f50156a;
    }

    public final ReportLevel getMigrationLevel() {
        return this.f50157b;
    }

    public final Map<FqName, ReportLevel> getUserDefinedLevelForSpecificAnnotation() {
        return this.f50158c;
    }

    public int hashCode() {
        int iHashCode = this.f50156a.hashCode() * 31;
        ReportLevel reportLevel = this.f50157b;
        return this.f50158c.hashCode() + ((iHashCode + (reportLevel == null ? 0 : reportLevel.hashCode())) * 31);
    }

    public final boolean isDisabled() {
        return this.f50160e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Jsr305Settings(globalLevel=");
        sb.append(this.f50156a);
        sb.append(", migrationLevel=");
        sb.append(this.f50157b);
        sb.append(", userDefinedLevelForSpecificAnnotation=");
        return pxh.m33571x(sb, this.f50158c, ')');
    }
}

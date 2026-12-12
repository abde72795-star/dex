package kotlin.reflect.jvm.internal.impl.load.kotlin.header;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KotlinClassHeader {

    /* JADX INFO: renamed from: a */
    public final Kind f50670a;

    /* JADX INFO: renamed from: b */
    public final MetadataVersion f50671b;

    /* JADX INFO: renamed from: c */
    public final String[] f50672c;

    /* JADX INFO: renamed from: d */
    public final String[] f50673d;

    /* JADX INFO: renamed from: e */
    public final String[] f50674e;

    /* JADX INFO: renamed from: f */
    public final String f50675f;

    /* JADX INFO: renamed from: g */
    public final int f50676g;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader$Kind[], still in use, count: 1, list:
      (r0v1 kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader$Kind[]) from 0x0042: INVOKE (r0v1 kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader$Kind[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Kind {
        UNKNOWN(0),
        CLASS(1),
        FILE_FACADE(2),
        SYNTHETIC_CLASS(3),
        MULTIFILE_CLASS(4),
        MULTIFILE_CLASS_PART(5);

        public static final Companion Companion = new Companion(null);

        /* JADX INFO: renamed from: d */
        public static final LinkedHashMap f50677d;

        /* JADX INFO: renamed from: f */
        public static final /* synthetic */ EnumEntries f50679f;

        /* JADX INFO: renamed from: c */
        public final byte f50680c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Companion {
            public Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            @JvmStatic
            public final Kind getById(int i) {
                Kind kind = (Kind) ((LinkedHashMap) Kind.f50677d).get(Integer.valueOf(i));
                return kind == null ? Kind.UNKNOWN : kind;
            }
        }

        static {
            f50679f = EnumEntriesKt.enumEntries(new Kind[]{r0, r1, r2, r3, r4, r5});
            Kind[] kindArrValues = values();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(kindArrValues.length), 16));
            for (Kind kind : kindArrValues) {
                linkedHashMap.put(Integer.valueOf(kind.f50680c), kind);
            }
            f50677d = linkedHashMap;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Kind(int i) {
            super(str, i);
            this.f50680c = i;
        }

        @JvmStatic
        public static final Kind getById(int i) {
            return Companion.getById(i);
        }

        public static Kind valueOf(String str) {
            return (Kind) Enum.valueOf(Kind.class, str);
        }

        public static Kind[] values() {
            return (Kind[]) f50678e.clone();
        }
    }

    public KotlinClassHeader(Kind kind, MetadataVersion metadataVersion, String[] strArr, String[] strArr2, String[] strArr3, String str, int i, String str2) {
        this.f50670a = kind;
        this.f50671b = metadataVersion;
        this.f50672c = strArr;
        this.f50673d = strArr2;
        this.f50674e = strArr3;
        this.f50675f = str;
        this.f50676g = i;
    }

    public final String[] getData() {
        return this.f50672c;
    }

    public final String[] getIncompatibleData() {
        return this.f50673d;
    }

    public final Kind getKind() {
        return this.f50670a;
    }

    public final MetadataVersion getMetadataVersion() {
        return this.f50671b;
    }

    public final String getMultifileClassName() {
        if (this.f50670a == Kind.MULTIFILE_CLASS_PART) {
            return this.f50675f;
        }
        return null;
    }

    public final List<String> getMultifilePartNames() {
        String[] strArr = this.f50670a == Kind.MULTIFILE_CLASS ? this.f50672c : null;
        List<String> listAsList = strArr != null ? ArraysKt.asList(strArr) : null;
        return listAsList == null ? CollectionsKt.m27447t() : listAsList;
    }

    public final String[] getStrings() {
        return this.f50674e;
    }

    public final boolean isPreRelease() {
        return (this.f50676g & 2) != 0;
    }

    public final boolean isUnstableJvmIrBinary() {
        int i = this.f50676g;
        return (i & 16) != 0 && (i & 32) == 0;
    }

    public String toString() {
        return this.f50670a + " version=" + this.f50671b;
    }
}

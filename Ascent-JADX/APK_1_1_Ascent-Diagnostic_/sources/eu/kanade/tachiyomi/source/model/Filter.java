package eu.kanade.tachiyomi.source.model;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002:\b\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001bB\u0019\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0096\u0082\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u0096\u0080\u0004R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u001c\u0010\u0005\u001a\u00028\u0000X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r\u0082\u0001\b\u001c\u001d\u001e\u001f !\"#¨\u0006$"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter;", "T", "", MediationMetaData.KEY_NAME, "", "state", "<init>", "(Ljava/lang/String;Ljava/lang/Object;)V", "getName", "()Ljava/lang/String;", "getState", "()Ljava/lang/Object;", "setState", "(Ljava/lang/Object;)V", "Ljava/lang/Object;", "equals", "", "other", "hashCode", "", "Header", "Separator", "Select", "Text", "CheckBox", "TriState", "Group", "Sort", "Leu/kanade/tachiyomi/source/model/Filter$CheckBox;", "Leu/kanade/tachiyomi/source/model/Filter$Group;", "Leu/kanade/tachiyomi/source/model/Filter$Header;", "Leu/kanade/tachiyomi/source/model/Filter$Select;", "Leu/kanade/tachiyomi/source/model/Filter$Separator;", "Leu/kanade/tachiyomi/source/model/Filter$Sort;", "Leu/kanade/tachiyomi/source/model/Filter$Text;", "Leu/kanade/tachiyomi/source/model/Filter$TriState;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Filter<T> {
    private final String name;
    private T state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$CheckBox;", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "state", "<init>", "(Ljava/lang/String;Z)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class CheckBox extends Filter<Boolean> {
        public CheckBox(String str, boolean z) {
            super(str, Boolean.valueOf(z), null);
        }

        public /* synthetic */ CheckBox(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? false : z);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b&\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010\u00030\u0002B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Group;", "V", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "state", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Group<V> extends Filter<List<? extends V>> {
        public Group(String str, List<? extends V> list) {
            super(str, list, null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0016\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Header;", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "<init>", "(Ljava/lang/String;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static class Header extends Filter<Object> {
        public Header(String str) {
            super(str, 0, null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0007\b&\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002B'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nR\u0019\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00010\u0007¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Select;", "V", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "values", "", "state", "<init>", "(Ljava/lang/String;[Ljava/lang/Object;I)V", "getValues", "()[Ljava/lang/Object;", "[Ljava/lang/Object;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Select<V> extends Filter<Integer> {
        private final V[] values;

        public Select(String str, V[] vArr, int i) {
            super(str, Integer.valueOf(i), null);
            this.values = vArr;
        }

        public /* synthetic */ Select(String str, Object[] objArr, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, objArr, (i2 & 4) != 0 ? 0 : i);
        }

        public final V[] getValues() {
            return this.values;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0016\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Separator;", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "<init>", "(Ljava/lang/String;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static class Separator extends Filter<Object> {
        /* JADX WARN: Multi-variable type inference failed */
        public Separator() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public Separator(String str) {
            super(str, 0, null);
        }

        public /* synthetic */ Separator(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\b\b\b&\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001\rB)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tR\u0019\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Sort;", "Leu/kanade/tachiyomi/source/model/Filter;", "Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;", MediationMetaData.KEY_NAME, "", "values", "", "state", "<init>", "(Ljava/lang/String;[Ljava/lang/String;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V", "getValues", "()[Ljava/lang/String;", "[Ljava/lang/String;", "Selection", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Sort extends Filter<Selection> {
        private final String[] values;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0014"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;", "", "index", "", "ascending", "", "<init>", "(IZ)V", "getIndex", "()I", "getAscending", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Selection {
            private final boolean ascending;
            private final int index;

            public Selection(int i, boolean z) {
                this.index = i;
                this.ascending = z;
            }

            public static /* synthetic */ Selection copy$default(Selection selection, int i, boolean z, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    i = selection.index;
                }
                if ((i2 & 2) != 0) {
                    z = selection.ascending;
                }
                return selection.copy(i, z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final int getIndex() {
                return this.index;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final boolean getAscending() {
                return this.ascending;
            }

            public final Selection copy(int index, boolean ascending) {
                return new Selection(index, ascending);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Selection)) {
                    return false;
                }
                Selection selection = (Selection) other;
                return this.index == selection.index && this.ascending == selection.ascending;
            }

            public final boolean getAscending() {
                return this.ascending;
            }

            public final int getIndex() {
                return this.index;
            }

            public int hashCode() {
                return Boolean.hashCode(this.ascending) + (Integer.hashCode(this.index) * 31);
            }

            public String toString() {
                return "Selection(index=" + this.index + ", ascending=" + this.ascending + ")";
            }
        }

        public Sort(String str, String[] strArr, Selection selection) {
            super(str, selection, null);
            this.values = strArr;
        }

        public /* synthetic */ Sort(String str, String[] strArr, Selection selection, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, strArr, (i & 4) != 0 ? null : selection);
        }

        public final String[] getValues() {
            return this.values;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$Text;", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "state", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Text extends Filter<String> {
        public Text(String str, String str2) {
            super(str, str2, null);
        }

        public /* synthetic */ Text(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? "" : str2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\b&\u0018\u0000 \f2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\b\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\t¨\u0006\r"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Filter$TriState;", "Leu/kanade/tachiyomi/source/model/Filter;", "", MediationMetaData.KEY_NAME, "", "state", "<init>", "(Ljava/lang/String;I)V", "isIgnored", "", "isIncluded", "isExcluded", "Companion", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class TriState extends Filter<Integer> {
        public static final int STATE_EXCLUDE = 2;
        public static final int STATE_IGNORE = 0;
        public static final int STATE_INCLUDE = 1;

        public TriState(String str, int i) {
            super(str, Integer.valueOf(i), null);
        }

        public /* synthetic */ TriState(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 0 : i);
        }

        public final boolean isExcluded() {
            return getState().intValue() == 2;
        }

        public final boolean isIgnored() {
            return getState().intValue() == 0;
        }

        public final boolean isIncluded() {
            return getState().intValue() == 1;
        }
    }

    private Filter(String str, T t) {
        this.name = str;
        this.state = t;
    }

    public /* synthetic */ Filter(String str, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, obj);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Filter)) {
            return false;
        }
        Filter filter = (Filter) other;
        return Intrinsics.areEqual(this.name, filter.name) && Intrinsics.areEqual(this.state, filter.state);
    }

    public final String getName() {
        return this.name;
    }

    public final T getState() {
        return this.state;
    }

    public int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        T t = this.state;
        return iHashCode + (t != null ? t.hashCode() : 0);
    }

    public final void setState(T t) {
        this.state = t;
    }
}

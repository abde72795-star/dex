package kotlin.reflect.jvm.internal.impl.resolve.scopes;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DescriptorKindFilter {
    public static final DescriptorKindFilter ALL;
    public static final DescriptorKindFilter CALLABLES;
    public static final DescriptorKindFilter CLASSIFIERS;
    public static final Companion Companion;
    public static final DescriptorKindFilter FUNCTIONS;
    public static final DescriptorKindFilter NON_SINGLETON_CLASSIFIERS;
    public static final DescriptorKindFilter PACKAGES;
    public static final DescriptorKindFilter SINGLETON_CLASSIFIERS;
    public static final DescriptorKindFilter TYPE_ALIASES;
    public static final DescriptorKindFilter VALUES;
    public static final DescriptorKindFilter VARIABLES;

    /* JADX INFO: renamed from: c */
    public static int f51648c = 1;

    /* JADX INFO: renamed from: d */
    public static final int f51649d;

    /* JADX INFO: renamed from: e */
    public static final int f51650e;

    /* JADX INFO: renamed from: f */
    public static final int f51651f;

    /* JADX INFO: renamed from: g */
    public static final int f51652g;

    /* JADX INFO: renamed from: h */
    public static final int f51653h;

    /* JADX INFO: renamed from: i */
    public static final int f51654i;

    /* JADX INFO: renamed from: j */
    public static final int f51655j;

    /* JADX INFO: renamed from: k */
    public static final int f51656k;

    /* JADX INFO: renamed from: l */
    public static final Lazy f51657l;

    /* JADX INFO: renamed from: m */
    public static final Lazy f51658m;

    /* JADX INFO: renamed from: a */
    public final List f51659a;

    /* JADX INFO: renamed from: b */
    public final int f51660b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class MaskToName {

            /* JADX INFO: renamed from: a */
            public final int f51661a;

            /* JADX INFO: renamed from: b */
            public final String f51662b;

            public MaskToName(int i, String str) {
                this.f51661a = i;
                this.f51662b = str;
            }

            public final int getMask() {
                return this.f51661a;
            }

            public final String getName() {
                return this.f51662b;
            }
        }

        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final List access$getDEBUG_MASK_BIT_NAMES(Companion companion) {
            companion.getClass();
            return (List) DescriptorKindFilter.f51658m.getValue();
        }

        public static final List access$getDEBUG_PREDEFINED_FILTERS_MASK_NAMES(Companion companion) {
            companion.getClass();
            return (List) DescriptorKindFilter.f51657l.getValue();
        }

        public static final int access$nextMask(Companion companion) {
            companion.getClass();
            int i = DescriptorKindFilter.f51648c;
            DescriptorKindFilter.f51648c <<= 1;
            return i;
        }

        public final int getALL_KINDS_MASK() {
            return DescriptorKindFilter.f51655j;
        }

        public final int getCLASSIFIERS_MASK() {
            return DescriptorKindFilter.f51656k;
        }

        public final int getFUNCTIONS_MASK() {
            return DescriptorKindFilter.f51653h;
        }

        public final int getNON_SINGLETON_CLASSIFIERS_MASK() {
            return DescriptorKindFilter.f51649d;
        }

        public final int getPACKAGES_MASK() {
            return DescriptorKindFilter.f51652g;
        }

        public final int getSINGLETON_CLASSIFIERS_MASK() {
            return DescriptorKindFilter.f51650e;
        }

        public final int getTYPE_ALIASES_MASK() {
            return DescriptorKindFilter.f51651f;
        }

        public final int getVARIABLES_MASK() {
            return DescriptorKindFilter.f51654i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Companion companion = new Companion(null);
        Companion = companion;
        int iAccess$nextMask = Companion.access$nextMask(companion);
        f51649d = iAccess$nextMask;
        int iAccess$nextMask2 = Companion.access$nextMask(companion);
        f51650e = iAccess$nextMask2;
        int iAccess$nextMask3 = Companion.access$nextMask(companion);
        f51651f = iAccess$nextMask3;
        int iAccess$nextMask4 = Companion.access$nextMask(companion);
        f51652g = iAccess$nextMask4;
        int iAccess$nextMask5 = Companion.access$nextMask(companion);
        f51653h = iAccess$nextMask5;
        int iAccess$nextMask6 = Companion.access$nextMask(companion);
        f51654i = iAccess$nextMask6;
        int iAccess$nextMask7 = Companion.access$nextMask(companion) - 1;
        f51655j = iAccess$nextMask7;
        int i = iAccess$nextMask | iAccess$nextMask2 | iAccess$nextMask3;
        f51656k = i;
        int i2 = 2;
        ALL = new DescriptorKindFilter(iAccess$nextMask7, null, i2, 0 == true ? 1 : 0);
        CALLABLES = new DescriptorKindFilter(iAccess$nextMask5 | iAccess$nextMask6, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        NON_SINGLETON_CLASSIFIERS = new DescriptorKindFilter(iAccess$nextMask, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        SINGLETON_CLASSIFIERS = new DescriptorKindFilter(iAccess$nextMask2, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        TYPE_ALIASES = new DescriptorKindFilter(iAccess$nextMask3, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        CLASSIFIERS = new DescriptorKindFilter(i, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        PACKAGES = new DescriptorKindFilter(iAccess$nextMask4, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        FUNCTIONS = new DescriptorKindFilter(iAccess$nextMask5, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        VARIABLES = new DescriptorKindFilter(iAccess$nextMask6, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        VALUES = new DescriptorKindFilter(iAccess$nextMask2 | iAccess$nextMask5 | iAccess$nextMask6, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        f51657l = LazyKt.lazy(new Function0() { // from class: kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter$$Lambda$0
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() throws IllegalAccessException {
                DescriptorKindFilter.Companion companion2 = DescriptorKindFilter.Companion;
                Field[] fields = DescriptorKindFilter.class.getFields();
                ArrayList<Field> arrayList = new ArrayList();
                for (Field field : fields) {
                    if (Modifier.isStatic(field.getModifiers())) {
                        arrayList.add(field);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Field field2 : arrayList) {
                    Object obj = field2.get(null);
                    DescriptorKindFilter descriptorKindFilter = obj instanceof DescriptorKindFilter ? (DescriptorKindFilter) obj : null;
                    DescriptorKindFilter.Companion.MaskToName maskToName = descriptorKindFilter != null ? new DescriptorKindFilter.Companion.MaskToName(descriptorKindFilter.f51660b, field2.getName()) : null;
                    if (maskToName != null) {
                        arrayList2.add(maskToName);
                    }
                }
                return arrayList2;
            }
        });
        f51658m = LazyKt.lazy(new Function0() { // from class: kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter$$Lambda$1
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DescriptorKindFilter.Companion companion2 = DescriptorKindFilter.Companion;
                Field[] fields = DescriptorKindFilter.class.getFields();
                ArrayList arrayList = new ArrayList();
                for (Field field : fields) {
                    if (Modifier.isStatic(field.getModifiers())) {
                        arrayList.add(field);
                    }
                }
                ArrayList<Field> arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (Intrinsics.areEqual(((Field) obj).getType(), Integer.TYPE)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Field field2 : arrayList2) {
                    int iIntValue = ((Integer) field2.get(null)).intValue();
                    DescriptorKindFilter.Companion.MaskToName maskToName = iIntValue == ((-iIntValue) & iIntValue) ? new DescriptorKindFilter.Companion.MaskToName(iIntValue, field2.getName()) : null;
                    if (maskToName != null) {
                        arrayList3.add(maskToName);
                    }
                }
                return arrayList3;
            }
        });
    }

    public DescriptorKindFilter(int i, List<? extends DescriptorKindExclude> list) {
        this.f51659a = list;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            i &= ~((DescriptorKindExclude) it.next()).getFullyExcludedDescriptorKinds();
        }
        this.f51660b = i;
    }

    public /* synthetic */ DescriptorKindFilter(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? CollectionsKt.m27447t() : list);
    }

    public final boolean acceptsKinds(int i) {
        return (this.f51660b & i) != 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(DescriptorKindFilter.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        DescriptorKindFilter descriptorKindFilter = (DescriptorKindFilter) obj;
        return Intrinsics.areEqual(this.f51659a, descriptorKindFilter.f51659a) && this.f51660b == descriptorKindFilter.f51660b;
    }

    public final List<DescriptorKindExclude> getExcludes() {
        return this.f51659a;
    }

    public final int getKindMask() {
        return this.f51660b;
    }

    public int hashCode() {
        return (this.f51659a.hashCode() * 31) + this.f51660b;
    }

    public final DescriptorKindFilter restrictedToKindsOrNull(int i) {
        int i2 = i & this.f51660b;
        if (i2 == 0) {
            return null;
        }
        return new DescriptorKindFilter(i2, this.f51659a);
    }

    public String toString() {
        Object next;
        Iterator it = Companion.access$getDEBUG_PREDEFINED_FILTERS_MASK_NAMES(Companion).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Companion.MaskToName) next).getMask() != this.f51660b);
        Companion.MaskToName maskToName = (Companion.MaskToName) next;
        String name = maskToName != null ? maskToName.getName() : null;
        if (name == null) {
            List<Companion.MaskToName> listAccess$getDEBUG_MASK_BIT_NAMES = Companion.access$getDEBUG_MASK_BIT_NAMES(Companion);
            ArrayList arrayList = new ArrayList();
            for (Companion.MaskToName maskToName2 : listAccess$getDEBUG_MASK_BIT_NAMES) {
                String name2 = acceptsKinds(maskToName2.getMask()) ? maskToName2.getName() : null;
                if (name2 != null) {
                    arrayList.add(name2);
                }
            }
            name = CollectionsKt___CollectionsKt.joinToString$default(arrayList, " | ", null, null, 0, null, null, 62, null);
        }
        return pxh.m33570w(pxh.m33544A("DescriptorKindFilter(", name, ", "), this.f51659a, ')');
    }
}

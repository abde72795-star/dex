package kotlin.reflect.jvm.internal.impl.util;

import java.util.Arrays;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Checks {

    /* JADX INFO: renamed from: a */
    public final Name f52216a;

    /* JADX INFO: renamed from: b */
    public final Regex f52217b;

    /* JADX INFO: renamed from: c */
    public final Collection f52218c;

    /* JADX INFO: renamed from: d */
    public final Function1 f52219d;

    /* JADX INFO: renamed from: e */
    public final Check[] f52220e;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.util.Checks$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99652 implements Function1 {
        public static final C99652 INSTANCE = new C99652();

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return null;
        }

        public final Void invoke(FunctionDescriptor functionDescriptor) {
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.util.Checks$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99663 implements Function1 {
        public static final C99663 INSTANCE = new C99663();

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return null;
        }

        public final Void invoke(FunctionDescriptor functionDescriptor) {
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.util.Checks$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99674 implements Function1 {
        public static final C99674 INSTANCE = new C99674();

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return null;
        }

        public final Void invoke(FunctionDescriptor functionDescriptor) {
            return null;
        }
    }

    public Checks(Collection<Name> collection, Check[] checkArr, Function1<? super FunctionDescriptor, String> function1) {
        this((Name) null, (Regex) null, collection, function1, (Check[]) Arrays.copyOf(checkArr, checkArr.length));
    }

    public /* synthetic */ Checks(Collection collection, Check[] checkArr, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((Collection<Name>) collection, checkArr, (Function1<? super FunctionDescriptor, String>) ((i & 4) != 0 ? C99674.INSTANCE : function1));
    }

    public Checks(Name name, Regex regex, Collection collection, Function1 function1, Check... checkArr) {
        this.f52216a = name;
        this.f52217b = regex;
        this.f52218c = collection;
        this.f52219d = function1;
        this.f52220e = checkArr;
    }

    public Checks(Name name, Check[] checkArr, Function1<? super FunctionDescriptor, String> function1) {
        this(name, (Regex) null, (Collection) null, function1, (Check[]) Arrays.copyOf(checkArr, checkArr.length));
    }

    public /* synthetic */ Checks(Name name, Check[] checkArr, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(name, checkArr, (Function1<? super FunctionDescriptor, String>) ((i & 4) != 0 ? C99652.INSTANCE : function1));
    }

    public Checks(Regex regex, Check[] checkArr, Function1<? super FunctionDescriptor, String> function1) {
        this((Name) null, regex, (Collection) null, function1, (Check[]) Arrays.copyOf(checkArr, checkArr.length));
    }

    public /* synthetic */ Checks(Regex regex, Check[] checkArr, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(regex, checkArr, (Function1<? super FunctionDescriptor, String>) ((i & 4) != 0 ? C99663.INSTANCE : function1));
    }

    public final CheckResult checkAll(FunctionDescriptor functionDescriptor) {
        for (Check check : this.f52220e) {
            String strInvoke = check.invoke(functionDescriptor);
            if (strInvoke != null) {
                return new CheckResult.IllegalSignature(strInvoke);
            }
        }
        String str = (String) this.f52219d.invoke(functionDescriptor);
        return str != null ? new CheckResult.IllegalSignature(str) : CheckResult.SuccessCheck.INSTANCE;
    }

    public final boolean isApplicable(FunctionDescriptor functionDescriptor) {
        Name name = this.f52216a;
        if (name != null && !Intrinsics.areEqual(functionDescriptor.getName(), name)) {
            return false;
        }
        Regex regex = this.f52217b;
        if (regex != null && !regex.matches(functionDescriptor.getName().asString())) {
            return false;
        }
        Collection collection = this.f52218c;
        return collection == null || collection.contains(functionDescriptor.getName());
    }
}

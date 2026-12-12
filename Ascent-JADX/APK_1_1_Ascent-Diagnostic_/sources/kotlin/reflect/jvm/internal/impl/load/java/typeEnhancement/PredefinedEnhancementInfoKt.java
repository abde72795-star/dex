package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancementBuilder.ClassEnhancementBuilder;
import kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PredefinedEnhancementInfoKt {

    /* JADX INFO: renamed from: a */
    public static final JavaTypeQualifiers f50493a = new JavaTypeQualifiers(NullabilityQualifier.NULLABLE, null, false, false, false, 24, null);

    /* JADX INFO: renamed from: b */
    public static final JavaTypeQualifiers f50494b;

    /* JADX INFO: renamed from: c */
    public static final JavaTypeQualifiers f50495c;

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f50496d;

    static {
        NullabilityQualifier nullabilityQualifier = NullabilityQualifier.NOT_NULL;
        f50494b = new JavaTypeQualifiers(nullabilityQualifier, null, false, false, false, 24, null);
        f50495c = new JavaTypeQualifiers(nullabilityQualifier, null, true, false, false, 24, null);
        final SignatureBuildingComponents signatureBuildingComponents = SignatureBuildingComponents.INSTANCE;
        final String strJavaLang = signatureBuildingComponents.javaLang("Object");
        final String strJavaFunction = signatureBuildingComponents.javaFunction("Predicate");
        final String strJavaFunction2 = signatureBuildingComponents.javaFunction("Function");
        final String strJavaFunction3 = signatureBuildingComponents.javaFunction("Consumer");
        final String strJavaFunction4 = signatureBuildingComponents.javaFunction("BiFunction");
        final String strJavaFunction5 = signatureBuildingComponents.javaFunction("BiConsumer");
        final String strJavaFunction6 = signatureBuildingComponents.javaFunction("UnaryOperator");
        final String strJavaUtil = signatureBuildingComponents.javaUtil("stream/Stream");
        final String strJavaUtil2 = signatureBuildingComponents.javaUtil("Optional");
        SignatureEnhancementBuilder signatureEnhancementBuilder = new SignatureEnhancementBuilder();
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("Iterator")), "forEachRemaining", null, new Function1(strJavaFunction3) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final String f50497c;

            {
                this.f50497c = strJavaFunction3;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50497c, javaTypeQualifiers, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaLang("Iterable")), "spliterator", null, new Function1(signatureBuildingComponents) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final SignatureBuildingComponents f50498c;

            {
                this.f50498c = signatureBuildingComponents;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50493a;
                String strJavaUtil3 = this.f50498c.javaUtil("Spliterator");
                JavaTypeQualifiers javaTypeQualifiers2 = PredefinedEnhancementInfoKt.f50494b;
                functionEnhancementBuilder.returns(strJavaUtil3, javaTypeQualifiers2, javaTypeQualifiers2);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("Collection"));
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder, "removeIf", null, new Function1(strJavaFunction) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final String f50509c;

            {
                this.f50509c = strJavaFunction;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                functionEnhancementBuilder.parameter(this.f50509c, javaTypeQualifiers, javaTypeQualifiers);
                functionEnhancementBuilder.returns(JvmPrimitiveType.BOOLEAN);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder, "stream", null, new Function1(strJavaUtil) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final String f50524c;

            {
                this.f50524c = strJavaUtil;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                functionEnhancementBuilder.returns(this.f50524c, javaTypeQualifiers, javaTypeQualifiers);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder, "parallelStream", null, new Function1(strJavaUtil) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final String f50537c;

            {
                this.f50537c = strJavaUtil;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                functionEnhancementBuilder.returns(this.f50537c, javaTypeQualifiers, javaTypeQualifiers);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder2 = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("List"));
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder2, "replaceAll", null, new Function1(strJavaFunction6) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$5

            /* JADX INFO: renamed from: c */
            public final String f50542c;

            {
                this.f50542c = strJavaFunction6;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50542c, javaTypeQualifiers, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        classEnhancementBuilder2.function("addFirst", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$6

            /* JADX INFO: renamed from: c */
            public final String f50543c;

            {
                this.f50543c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50543c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder2.function("addLast", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$7

            /* JADX INFO: renamed from: c */
            public final String f50544c;

            {
                this.f50544c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50544c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder2.function("removeFirst", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$8

            /* JADX INFO: renamed from: c */
            public final String f50545c;

            {
                this.f50545c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50545c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder2.function("removeLast", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$9

            /* JADX INFO: renamed from: c */
            public final String f50546c;

            {
                this.f50546c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50546c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder3 = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("LinkedList"));
        classEnhancementBuilder3.function("addFirst", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$10

            /* JADX INFO: renamed from: c */
            public final String f50499c;

            {
                this.f50499c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50499c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder3.function("addLast", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$11

            /* JADX INFO: renamed from: c */
            public final String f50500c;

            {
                this.f50500c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50500c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder3.function("removeFirst", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$12

            /* JADX INFO: renamed from: c */
            public final String f50501c;

            {
                this.f50501c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50501c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder3.function("removeLast", "2.1", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$13

            /* JADX INFO: renamed from: c */
            public final String f50502c;

            {
                this.f50502c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50502c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder4 = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("LinkedHashSet"));
        classEnhancementBuilder4.function("addFirst", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$14

            /* JADX INFO: renamed from: c */
            public final String f50503c;

            {
                this.f50503c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50503c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder4.function("addLast", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$15

            /* JADX INFO: renamed from: c */
            public final String f50504c;

            {
                this.f50504c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50504c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder4.function("removeFirst", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$16

            /* JADX INFO: renamed from: c */
            public final String f50505c;

            {
                this.f50505c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50505c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder4.function("removeLast", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$17

            /* JADX INFO: renamed from: c */
            public final String f50506c;

            {
                this.f50506c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50506c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder4.function("getFirst", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$18

            /* JADX INFO: renamed from: c */
            public final String f50507c;

            {
                this.f50507c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.returns(this.f50507c, PredefinedEnhancementInfoKt.f50494b);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder4.function("getLast", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$19

            /* JADX INFO: renamed from: c */
            public final String f50508c;

            {
                this.f50508c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.returns(this.f50508c, PredefinedEnhancementInfoKt.f50494b);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        });
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder5 = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("Map"));
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "forEach", null, new Function1(strJavaFunction5) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$20

            /* JADX INFO: renamed from: c */
            public final String f50510c;

            {
                this.f50510c = strJavaFunction5;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50510c, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "putIfAbsent", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$21

            /* JADX INFO: renamed from: c */
            public final String f50511c;

            {
                this.f50511c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50511c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, PredefinedEnhancementInfoKt.f50493a);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "replace", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$22

            /* JADX INFO: renamed from: c */
            public final String f50512c;

            {
                this.f50512c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50512c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, PredefinedEnhancementInfoKt.f50493a);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "replace", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$23

            /* JADX INFO: renamed from: c */
            public final String f50513c;

            {
                this.f50513c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50513c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(JvmPrimitiveType.BOOLEAN);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "replaceAll", null, new Function1(strJavaFunction4) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$24

            /* JADX INFO: renamed from: c */
            public final String f50514c;

            {
                this.f50514c = strJavaFunction4;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50514c, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "compute", null, new Function1(strJavaLang, strJavaFunction4) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$25

            /* JADX INFO: renamed from: c */
            public final String f50515c;

            /* JADX INFO: renamed from: d */
            public final String f50516d;

            {
                this.f50515c = strJavaLang;
                this.f50516d = strJavaFunction4;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50515c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                JavaTypeQualifiers javaTypeQualifiers2 = PredefinedEnhancementInfoKt.f50493a;
                functionEnhancementBuilder.parameter(this.f50516d, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers2, javaTypeQualifiers2);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers2);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "computeIfAbsent", null, new Function1(strJavaLang, strJavaFunction2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$26

            /* JADX INFO: renamed from: c */
            public final String f50517c;

            /* JADX INFO: renamed from: d */
            public final String f50518d;

            {
                this.f50517c = strJavaLang;
                this.f50518d = strJavaFunction2;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50517c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(this.f50518d, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "computeIfPresent", null, new Function1(strJavaLang, strJavaFunction4) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$27

            /* JADX INFO: renamed from: c */
            public final String f50519c;

            /* JADX INFO: renamed from: d */
            public final String f50520d;

            {
                this.f50519c = strJavaLang;
                this.f50520d = strJavaFunction4;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50519c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                JavaTypeQualifiers javaTypeQualifiers2 = PredefinedEnhancementInfoKt.f50495c;
                JavaTypeQualifiers javaTypeQualifiers3 = PredefinedEnhancementInfoKt.f50493a;
                functionEnhancementBuilder.parameter(this.f50520d, javaTypeQualifiers, javaTypeQualifiers, javaTypeQualifiers2, javaTypeQualifiers3);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers3);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder5, "merge", null, new Function1(strJavaLang, strJavaFunction4) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$28

            /* JADX INFO: renamed from: c */
            public final String f50521c;

            /* JADX INFO: renamed from: d */
            public final String f50522d;

            {
                this.f50521c = strJavaLang;
                this.f50522d = strJavaFunction4;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50521c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                JavaTypeQualifiers javaTypeQualifiers2 = PredefinedEnhancementInfoKt.f50495c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers2);
                JavaTypeQualifiers javaTypeQualifiers3 = PredefinedEnhancementInfoKt.f50493a;
                functionEnhancementBuilder.parameter(this.f50522d, javaTypeQualifiers, javaTypeQualifiers2, javaTypeQualifiers2, javaTypeQualifiers3);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers3);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder6 = signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaUtil("LinkedHashMap"));
        classEnhancementBuilder6.function("putFirst", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$29

            /* JADX INFO: renamed from: c */
            public final String f50523c;

            {
                this.f50523c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50523c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, PredefinedEnhancementInfoKt.f50493a);
                return Unit.INSTANCE;
            }
        });
        classEnhancementBuilder6.function("putLast", "2.2", new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$30

            /* JADX INFO: renamed from: c */
            public final String f50525c;

            {
                this.f50525c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50525c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, PredefinedEnhancementInfoKt.f50493a);
                return Unit.INSTANCE;
            }
        });
        SignatureEnhancementBuilder.ClassEnhancementBuilder classEnhancementBuilder7 = signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaUtil2);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder7, "empty", null, new Function1(strJavaUtil2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$31

            /* JADX INFO: renamed from: c */
            public final String f50526c;

            {
                this.f50526c = strJavaUtil2;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.returns(this.f50526c, PredefinedEnhancementInfoKt.f50494b, PredefinedEnhancementInfoKt.f50495c);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder7, "of", null, new Function1(strJavaLang, strJavaUtil2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$32

            /* JADX INFO: renamed from: c */
            public final String f50527c;

            /* JADX INFO: renamed from: d */
            public final String f50528d;

            {
                this.f50527c = strJavaLang;
                this.f50528d = strJavaUtil2;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50495c;
                functionEnhancementBuilder.parameter(this.f50527c, javaTypeQualifiers);
                functionEnhancementBuilder.returns(this.f50528d, PredefinedEnhancementInfoKt.f50494b, javaTypeQualifiers);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder7, "ofNullable", null, new Function1(strJavaLang, strJavaUtil2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$33

            /* JADX INFO: renamed from: c */
            public final String f50529c;

            /* JADX INFO: renamed from: d */
            public final String f50530d;

            {
                this.f50529c = strJavaLang;
                this.f50530d = strJavaUtil2;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.parameter(this.f50529c, PredefinedEnhancementInfoKt.f50493a);
                functionEnhancementBuilder.returns(this.f50530d, PredefinedEnhancementInfoKt.f50494b, PredefinedEnhancementInfoKt.f50495c);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder7, "get", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$34

            /* JADX INFO: renamed from: c */
            public final String f50531c;

            {
                this.f50531c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.returns(this.f50531c, PredefinedEnhancementInfoKt.f50495c);
                functionEnhancementBuilder.mustUseReturnValue();
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(classEnhancementBuilder7, "ifPresent", null, new Function1(strJavaFunction3) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$35

            /* JADX INFO: renamed from: c */
            public final String f50532c;

            {
                this.f50532c = strJavaFunction3;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50532c, PredefinedEnhancementInfoKt.f50494b, PredefinedEnhancementInfoKt.f50495c);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaLang("ref/Reference")), "get", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$36

            /* JADX INFO: renamed from: c */
            public final String f50533c;

            {
                this.f50533c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50533c, PredefinedEnhancementInfoKt.f50493a);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaFunction), "test", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$37

            /* JADX INFO: renamed from: c */
            public final String f50534c;

            {
                this.f50534c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                functionEnhancementBuilder.parameter(this.f50534c, PredefinedEnhancementInfoKt.f50494b);
                functionEnhancementBuilder.returns(JvmPrimitiveType.BOOLEAN);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaFunction("BiPredicate")), "test", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$38

            /* JADX INFO: renamed from: c */
            public final String f50535c;

            {
                this.f50535c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50535c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(JvmPrimitiveType.BOOLEAN);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaFunction3), "accept", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$39

            /* JADX INFO: renamed from: c */
            public final String f50536c;

            {
                this.f50536c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).parameter(this.f50536c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaFunction5), "accept", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$40

            /* JADX INFO: renamed from: c */
            public final String f50538c;

            {
                this.f50538c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50538c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaFunction2), "apply", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$41

            /* JADX INFO: renamed from: c */
            public final String f50539c;

            {
                this.f50539c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50539c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(strJavaFunction4), "apply", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$42

            /* JADX INFO: renamed from: c */
            public final String f50540c;

            {
                this.f50540c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder functionEnhancementBuilder = (SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj;
                JavaTypeQualifiers javaTypeQualifiers = PredefinedEnhancementInfoKt.f50494b;
                String str = this.f50540c;
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.parameter(str, javaTypeQualifiers);
                functionEnhancementBuilder.returns(str, javaTypeQualifiers);
                return Unit.INSTANCE;
            }
        }, 2, null);
        SignatureEnhancementBuilder.ClassEnhancementBuilder.function$default(signatureEnhancementBuilder.new ClassEnhancementBuilder(signatureBuildingComponents.javaFunction("Supplier")), "get", null, new Function1(strJavaLang) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.PredefinedEnhancementInfoKt$$Lambda$43

            /* JADX INFO: renamed from: c */
            public final String f50541c;

            {
                this.f50541c = strJavaLang;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                ((SignatureEnhancementBuilder.ClassEnhancementBuilder.FunctionEnhancementBuilder) obj).returns(this.f50541c, PredefinedEnhancementInfoKt.f50494b);
                return Unit.INSTANCE;
            }
        }, 2, null);
        f50496d = (LinkedHashMap) signatureEnhancementBuilder.build();
    }

    public static final Map<String, PredefinedFunctionEnhancementInfo> getPREDEFINED_FUNCTION_ENHANCEMENT_INFO_BY_SIGNATURE() {
        return f50496d;
    }
}

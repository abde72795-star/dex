package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.jvm.internal.EqualityMode;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;
import p000.dm4;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0017\b\u0080\b\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003Bm\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\t\u0012\u0010\u0010\u000f\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\t\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\t\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00028\u0000¢\u0006\u0004\b\u0015\u0010\u0016J%\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00010\u0000\"\b\b\u0001\u0010\u0002*\u00020\u00012\u0006\u0010\u0014\u001a\u00028\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u00020\u00122\b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b$\u0010 J\u0016\u0010%\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0016\u0010'\u001a\b\u0012\u0004\u0012\u00020\f0\tHÆ\u0003¢\u0006\u0004\b'\u0010&J\u001a\u0010(\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\tHÆ\u0003¢\u0006\u0004\b(\u0010&J\u0016\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00100\tHÆ\u0003¢\u0006\u0004\b)\u0010&J\u0010\u0010*\u001a\u00020\u0012HÆ\u0003¢\u0006\u0004\b*\u0010+J\u0010\u0010,\u001a\u00028\u0000HÆ\u0003¢\u0006\u0004\b,\u0010-J\u008e\u0001\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\t2\u0012\b\u0002\u0010\u000f\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\t2\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\t2\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0014\u001a\u00028\u0000HÆ\u0001¢\u0006\u0004\b.\u0010/¨\u00060"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/EquatableCallableSignature;", "Lkotlin/reflect/jvm/internal/EqualityMode;", "T", "", "Lkotlin/reflect/jvm/internal/SignatureKind;", "kind", "", MediationMetaData.KEY_NAME, "jvmNameIfFunction", "", "Lkotlin/reflect/KTypeParameter;", "typeParameters", "Lkotlin/reflect/KType;", "kotlinParameterTypes", "Ljava/lang/Class;", "javaParameterTypesIfFunction", "Ljava/lang/reflect/Type;", "javaGenericParameterTypesIfFunction", "", "isStatic", "equalityMode", "<init>", "(Lkotlin/reflect/jvm/internal/SignatureKind;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/reflect/jvm/internal/EqualityMode;)V", "withEqualityMode", "(Lkotlin/reflect/jvm/internal/EqualityMode;)Lkotlin/reflect/jvm/internal/EquatableCallableSignature;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "toString", "()Ljava/lang/String;", "component1", "()Lkotlin/reflect/jvm/internal/SignatureKind;", "component2", "component3", "component4", "()Ljava/util/List;", "component5", "component6", "component7", "component8", "()Z", "component9", "()Lkotlin/reflect/jvm/internal/EqualityMode;", "copy", "(Lkotlin/reflect/jvm/internal/SignatureKind;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/reflect/jvm/internal/EqualityMode;)Lkotlin/reflect/jvm/internal/EquatableCallableSignature;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class EquatableCallableSignature<T extends EqualityMode> {

    /* JADX INFO: renamed from: a */
    public final SignatureKind f48992a;

    /* JADX INFO: renamed from: b */
    public final String f48993b;

    /* JADX INFO: renamed from: c */
    public final String f48994c;

    /* JADX INFO: renamed from: d */
    public final List f48995d;

    /* JADX INFO: renamed from: e */
    public final List f48996e;

    /* JADX INFO: renamed from: f */
    public final List f48997f;

    /* JADX INFO: renamed from: g */
    public final List f48998g;

    /* JADX INFO: renamed from: h */
    public final boolean f48999h;

    /* JADX INFO: renamed from: i */
    public final EqualityMode f49000i;

    public EquatableCallableSignature(SignatureKind signatureKind, String str, String str2, List<? extends KTypeParameter> list, List<? extends KType> list2, List<? extends Class<?>> list3, List<? extends Type> list4, boolean z, T t) {
        this.f48992a = signatureKind;
        this.f48993b = str;
        this.f48994c = str2;
        this.f48995d = list;
        this.f48996e = list2;
        this.f48997f = list3;
        this.f48998g = list4;
        this.f48999h = z;
        this.f49000i = t;
        if (signatureKind != SignatureKind.FIELD_IN_JAVA_CLASS || (list2.isEmpty() && list.isEmpty() && list3.isEmpty())) {
            if (list3.size() == list4.size()) {
                return;
            }
            StringBuilder sb = new StringBuilder("javaParameterTypesIfFunction.size (");
            sb.append(list3.size());
            sb.append(") and javaGenericParameterTypesIfFunction.size (");
            sb.append(list4.size());
            sb.append(") must be equal. For member: '");
            khv.m27176h(dm4.m18441n(sb, str, '\''));
            throw null;
        }
        StringBuilder sb2 = new StringBuilder("Inconsistent combination of EquatableCallableSignature values. kind: ");
        sb2.append(signatureKind);
        boolean zIsEmpty = list2.isEmpty();
        boolean zIsEmpty2 = list.isEmpty();
        boolean zIsEmpty3 = list3.isEmpty();
        sb2.append(", kotlinParameterTypes.isEmpty(): ");
        sb2.append(zIsEmpty);
        sb2.append(",typeParameters.isEmpty(): ");
        sb2.append(zIsEmpty2);
        sb2.append(", javaParameterTypesIfFunction.isEmpty(): ");
        sb2.append(zIsEmpty3);
        sb2.append(".For member: '");
        sb2.append(str);
        sb2.append('\'');
        throw new IllegalStateException(sb2.toString().toString());
    }

    public boolean equals(Object other) {
        List list;
        KTypeSubstitutor kTypeSubstitutorSubstitutedWith;
        if (this == other) {
            return true;
        }
        if (other instanceof EquatableCallableSignature) {
            EquatableCallableSignature equatableCallableSignature = (EquatableCallableSignature) other;
            List list2 = equatableCallableSignature.f48995d;
            List list3 = equatableCallableSignature.f48997f;
            String str = equatableCallableSignature.f48993b;
            List list4 = equatableCallableSignature.f48996e;
            EqualityMode equalityMode = equatableCallableSignature.f49000i;
            EqualityMode equalityMode2 = this.f49000i;
            boolean zAreEqual = Intrinsics.areEqual(equalityMode2, equalityMode);
            String str2 = this.f48993b;
            if (!zAreEqual) {
                khv.m27176h(pxh.m33565r("Equality modes must be the same for member '", str2, "'. Please recreate signatures on inheritance"));
                return false;
            }
            SignatureKind signatureKind = equatableCallableSignature.f48992a;
            SignatureKind signatureKind2 = this.f48992a;
            if (signatureKind2 == signatureKind && this.f48999h == equatableCallableSignature.f48999h) {
                List list5 = this.f48996e;
                if (list5.size() == list4.size()) {
                    if (!Intrinsics.areEqual(equalityMode2, EqualityMode.JavaSignature.INSTANCE) || signatureKind2 != SignatureKind.FUNCTION) {
                        if (!Intrinsics.areEqual(str2, str) || (kTypeSubstitutorSubstitutedWith = FakeOverridesKt.substitutedWith((list = this.f48995d), list2)) == null) {
                            return false;
                        }
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            KTypeParameter kTypeParameter = (KTypeParameter) list.get(i);
                            KTypeParameter kTypeParameter2 = (KTypeParameter) list2.get(i);
                            if (kTypeParameter.getUpperBounds().size() != kTypeParameter2.getUpperBounds().size()) {
                                return false;
                            }
                            List<KType> upperBounds = kTypeParameter.getUpperBounds();
                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(upperBounds, 10));
                            Iterator<T> it = upperBounds.iterator();
                            while (it.hasNext()) {
                                KType type = KTypeSubstitutor.substitute$default(kTypeSubstitutorSubstitutedWith, (KType) it.next(), null, 2, null).getType();
                                if (type == null) {
                                    FakeOverridesKt.starProjectionInTopLevelTypeIsNotPossible(str2);
                                    throw null;
                                }
                                arrayList.add(type);
                            }
                            ArrayList<Pair> arrayListM27434g0 = CollectionsKt.m27434g0(CollectionsKt.sortedWith(arrayList, 
                            /*  JADX ERROR: Method code generation error
                                jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x01a0: INVOKE (r8v5 'arrayListM27434g0' java.util.ArrayList<kotlin.Pair>) = 
                                  (wrap java.util.List:0x0190: INVOKE 
                                  (r13v2 'arrayList' java.util.ArrayList)
                                  (wrap java.util.Comparator:0x0004: CONSTRUCTOR (r9v0 'str2' java.lang.String) A[MD:(java.lang.String):void (m), WRAPPED] call: kotlin.reflect.jvm.internal.FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1.<init>(java.lang.String):void type: CONSTRUCTOR)
                                 STATIC call: kotlin.collections.CollectionsKt.sortedWith(java.lang.Iterable, java.util.Comparator):java.util.List A[MD:<T>:(java.lang.Iterable<? extends T>, java.util.Comparator<? super T>):java.util.List<T> (m), WRAPPED])
                                  (wrap java.util.List:0x019a: INVOKE 
                                  (wrap java.util.List<kotlin.reflect.KType>:0x0196: INVOKE (r12v2 'kTypeParameter2' kotlin.reflect.KTypeParameter) INTERFACE call: kotlin.reflect.KTypeParameter.getUpperBounds():java.util.List A[MD:():java.util.List<kotlin.reflect.KType> (m), WRAPPED])
                                  (wrap java.util.Comparator:0x0004: CONSTRUCTOR (r5v0 'str' java.lang.String) A[MD:(java.lang.String):void (m), WRAPPED] call: kotlin.reflect.jvm.internal.FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1.<init>(java.lang.String):void type: CONSTRUCTOR)
                                 STATIC call: kotlin.collections.CollectionsKt.sortedWith(java.lang.Iterable, java.util.Comparator):java.util.List A[MD:<T>:(java.lang.Iterable<? extends T>, java.util.Comparator<? super T>):java.util.List<T> (m), WRAPPED])
                                 STATIC call: kotlin.collections.CollectionsKt.g0(java.lang.Iterable, java.lang.Iterable):java.util.ArrayList A[DECLARE_VAR, MD:(java.lang.Iterable, java.lang.Iterable):java.util.ArrayList (m)] in method: kotlin.reflect.jvm.internal.EquatableCallableSignature.equals(java.lang.Object):boolean, file: classes5.dex
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:195)
                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                                Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Expected class to be processed at this point, class: kotlin.reflect.jvm.internal.FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1, state: NOT_LOADED
                                	at jadx.core.dex.nodes.ClassNode.ensureProcessed(ClassNode.java:315)
                                	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:807)
                                	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
                                	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
                                	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
                                	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
                                	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
                                	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                	... 63 more
                                */
                            /*
                                Method dump skipped, instruction units count: 529
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: kotlin.reflect.jvm.internal.EquatableCallableSignature.equals(java.lang.Object):boolean");
                        }

                        public int hashCode() {
                            boolean zAreEqual = Intrinsics.areEqual(this.f49000i, EqualityMode.JavaSignature.INSTANCE);
                            SignatureKind signatureKind = this.f48992a;
                            boolean z = zAreEqual && signatureKind == SignatureKind.FUNCTION;
                            boolean z2 = this.f48999h;
                            List list = this.f48996e;
                            if (!z) {
                                if (!z) {
                                    return Arrays.hashCode(new Object[]{signatureKind, Integer.valueOf(list.size()), Boolean.valueOf(z2), this.f48993b});
                                }
                                khv.m27169a();
                                return 0;
                            }
                            Integer numValueOf = Integer.valueOf(list.size());
                            Boolean boolValueOf = Boolean.valueOf(z2);
                            String str = this.f48994c;
                            if (str == null) {
                                str = "";
                            }
                            return Arrays.hashCode(new Object[]{signatureKind, numValueOf, boolValueOf, str});
                        }

                        public String toString() {
                            return "EquatableCallableSignature(kind=" + this.f48992a + ", name=" + this.f48993b + ", jvmNameIfFunction=" + this.f48994c + ", typeParameters=" + this.f48995d + ", kotlinParameterTypes=" + this.f48996e + ", javaParameterTypesIfFunction=" + this.f48997f + ", javaGenericParameterTypesIfFunction=" + this.f48998g + ", isStatic=" + this.f48999h + ", equalityMode=" + this.f49000i + ')';
                        }

                        public final <T extends EqualityMode> EquatableCallableSignature<T> withEqualityMode(T equalityMode) {
                            return new EquatableCallableSignature<>(this.f48992a, this.f48993b, this.f48994c, this.f48995d, this.f48996e, this.f48997f, this.f48998g, this.f48999h, equalityMode);
                        }
                    }

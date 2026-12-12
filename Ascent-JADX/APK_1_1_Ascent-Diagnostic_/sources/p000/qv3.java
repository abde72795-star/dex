package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.p023rm.browser.video.CaptionSettingsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qv3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CaptionSettingsActivity f76303d;

    public /* synthetic */ qv3(byte b) {
        this.f76302c = b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str;
        byte b = this.f76302c;
        char c = 1;
        CaptionSettingsActivity captionSettingsActivity = this.f76303d;
        switch (b) {
            case 0:
                int i = CaptionSettingsActivity.f20340i;
                captionSettingsActivity.finish();
                return Unit.INSTANCE;
            case 1:
                yv3 yv3Var = captionSettingsActivity.f20341c;
                if (yv3Var != null) {
                    return lhs.m28974i(yv3Var.m46294e().f99045c);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 2:
                int i2 = CaptionSettingsActivity.f20340i;
                List list = yv3.f119287c;
                yv3 yv3Var2 = captionSettingsActivity.f20341c;
                if (yv3Var2 != null) {
                    return ((wv3) list.get(yv3Var2.m46296g())).f95965a;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 3:
                int i3 = CaptionSettingsActivity.f20340i;
                String strM28974i = lhs.m28974i("Where captions sit");
                EnumEntries enumEntries = xv3.f99044g;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntries, 10));
                Iterator<E> it = enumEntries.iterator();
                while (it.hasNext()) {
                    arrayList.add(lhs.m28974i(((xv3) it.next()).f99045c));
                }
                yv3 yv3Var3 = captionSettingsActivity.f20341c;
                if (yv3Var3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iOrdinal = yv3Var3.m46294e().ordinal();
                rv3 rv3Var = new rv3((byte) 9);
                rv3Var.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15934g(strM28974i, arrayList, iOrdinal, rv3Var);
                return Unit.INSTANCE;
            case 4:
                yv3 yv3Var4 = captionSettingsActivity.f20341c;
                if (yv3Var4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                SharedPreferences.Editor editorEdit = yv3Var4.f119293a.edit();
                Iterator it2 = yv3.f119286b.iterator();
                while (it2.hasNext()) {
                    editorEdit.remove((String) it2.next());
                }
                editorEdit.apply();
                captionSettingsActivity.setContentView(captionSettingsActivity.m15929b());
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
            case 5:
                int i4 = CaptionSettingsActivity.f20340i;
                sxt sxtVar = captionSettingsActivity.f20342d;
                if (sxtVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                String strM126f = a2d.m126f(sxtVar.m35598c());
                sxt sxtVar2 = captionSettingsActivity.f20342d;
                if (sxtVar2 != null) {
                    return StringsKt.isBlank(sxtVar2.m35597b()) ? lhs.m28968c("%1$s (same as page translation)", strM126f) : strM126f;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 6:
                int i5 = CaptionSettingsActivity.f20340i;
                yvj yvjVar = new yvj(captionSettingsActivity);
                yvjVar.f119313c = lhs.m28974i("Translate captions into");
                yvjVar.f119314d = lhs.m28974i("Search languages");
                Context applicationContext = captionSettingsActivity.getApplicationContext();
                SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("translate", 0);
                gld.m21462c(applicationContext);
                String string = sharedPreferences.getString("target_lang", null);
                if (string == null) {
                    string = Locale.getDefault().toLanguageTag();
                }
                String strM121a = a2d.m121a(string);
                String strM28974i2 = lhs.m28974i("Same as page translation");
                String strM126f2 = a2d.m126f(strM121a);
                sxt sxtVar3 = captionSettingsActivity.f20342d;
                if (sxtVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                boolean zIsBlank = StringsKt.isBlank(sxtVar3.m35597b());
                qv3 qv3Var = new qv3((byte) 16);
                qv3Var.f76303d = captionSettingsActivity;
                yvj.m46306b(yvjVar, strM28974i2, strM126f2, zIsBlank, null, qv3Var, 8);
                for (Pair pair : a2d.f155d) {
                    String str2 = (String) pair.component1();
                    String str3 = (String) pair.component2();
                    sxt sxtVar4 = captionSettingsActivity.f20342d;
                    if (sxtVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("settings");
                        throw null;
                    }
                    boolean zAreEqual = Intrinsics.areEqual(sxtVar4.m35597b(), str2);
                    sv3 sv3Var = new sv3(c == true ? 1 : 0);
                    sv3Var.f84290d = captionSettingsActivity;
                    sv3Var.f84291e = str2;
                    yvj.m46306b(yvjVar, str3, null, zAreEqual, null, sv3Var, 10);
                }
                yvjVar.m46310c();
                return Unit.INSTANCE;
            case 7:
                int i6 = CaptionSettingsActivity.f20340i;
                ArrayList arrayList2 = yv3.f119290f;
                yv3 yv3Var5 = captionSettingsActivity.f20341c;
                if (yv3Var5 != null) {
                    Integer num = (Integer) ((wv3) arrayList2.get(yv3Var5.m46291b())).f95966b;
                    return Integer.valueOf(num != null ? num.intValue() : 1);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 8:
                int i7 = CaptionSettingsActivity.f20340i;
                String strM28974i3 = lhs.m28974i("Size");
                List list2 = yv3.f119287c;
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((wv3) it3.next()).f95965a);
                }
                yv3 yv3Var6 = captionSettingsActivity.f20341c;
                if (yv3Var6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iM46296g = yv3Var6.m46296g();
                rv3 rv3Var2 = new rv3((byte) 7);
                rv3Var2.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15934g(strM28974i3, arrayList3, iM46296g, rv3Var2);
                return Unit.INSTANCE;
            case 9:
                int i8 = CaptionSettingsActivity.f20340i;
                List list3 = yv3.f119288d;
                yv3 yv3Var7 = captionSettingsActivity.f20341c;
                if (yv3Var7 != null) {
                    return lhs.m28974i(((wv3) list3.get(yv3Var7.m46298i(list3.size(), 0, "caption_font"))).f95965a);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 10:
                int i9 = CaptionSettingsActivity.f20340i;
                String strM28974i4 = lhs.m28974i("Font");
                List list4 = yv3.f119288d;
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(lhs.m28974i(((wv3) it4.next()).f95965a));
                }
                yv3 yv3Var8 = captionSettingsActivity.f20341c;
                if (yv3Var8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iM46298i = yv3Var8.m46298i(yv3.f119288d.size(), 0, "caption_font");
                rv3 rv3Var3 = new rv3((byte) 4);
                rv3Var3.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15934g(strM28974i4, arrayList4, iM46298i, rv3Var3);
                return Unit.INSTANCE;
            case 11:
                int i10 = CaptionSettingsActivity.f20340i;
                List list5 = yv3.f119289e;
                yv3 yv3Var9 = captionSettingsActivity.f20341c;
                if (yv3Var9 != null) {
                    return lhs.m28974i(((wv3) list5.get(yv3Var9.m46297h())).f95965a);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 12:
                int i11 = CaptionSettingsActivity.f20340i;
                List list6 = yv3.f119289e;
                yv3 yv3Var10 = captionSettingsActivity.f20341c;
                if (yv3Var10 != null) {
                    return (Integer) ((wv3) list6.get(yv3Var10.m46297h())).f95966b;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 13:
                int i12 = CaptionSettingsActivity.f20340i;
                String strM28974i5 = lhs.m28974i("Text colour");
                yv3 yv3Var11 = captionSettingsActivity.f20341c;
                if (yv3Var11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iM46297h = yv3Var11.m46297h();
                rv3 rv3Var4 = new rv3((byte) 12);
                rv3Var4.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15930c(strM28974i5, iM46297h, false, rv3Var4);
                return Unit.INSTANCE;
            case 14:
                int i13 = CaptionSettingsActivity.f20340i;
                ArrayList arrayList5 = yv3.f119290f;
                yv3 yv3Var12 = captionSettingsActivity.f20341c;
                if (yv3Var12 != null) {
                    return lhs.m28974i(((wv3) arrayList5.get(yv3Var12.m46291b())).f95965a);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 15:
                int i14 = CaptionSettingsActivity.f20340i;
                String strM28974i6 = lhs.m28974i("Background colour");
                yv3 yv3Var13 = captionSettingsActivity.f20341c;
                if (yv3Var13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iM46291b = yv3Var13.m46291b();
                rv3 rv3Var5 = new rv3((byte) 13);
                rv3Var5.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15930c(strM28974i6, iM46291b, true, rv3Var5);
                return Unit.INSTANCE;
            case 16:
                sxt sxtVar5 = captionSettingsActivity.f20342d;
                if (sxtVar5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                sxtVar5.f84508b.edit().putString("caption_language", "").apply();
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
            case 17:
                yv3 yv3Var14 = captionSettingsActivity.f20341c;
                if (yv3Var14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                if (yv3Var14.m46291b() == 0) {
                    return lhs.m28974i("No background");
                }
                List list7 = yv3.f119291g;
                yv3 yv3Var15 = captionSettingsActivity.f20341c;
                if (yv3Var15 != null) {
                    return ((wv3) list7.get(yv3Var15.m46298i(list7.size(), 2, "caption_background_opacity"))).f95965a;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 18:
                yv3 yv3Var16 = captionSettingsActivity.f20341c;
                if (yv3Var16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                if (yv3Var16.m46291b() == 0) {
                    String strM28974i7 = lhs.m28974i("Background colour");
                    yv3 yv3Var17 = captionSettingsActivity.f20341c;
                    if (yv3Var17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("style");
                        throw null;
                    }
                    int iM46291b2 = yv3Var17.m46291b();
                    rv3 rv3Var6 = new rv3((byte) 10);
                    rv3Var6.f79238d = captionSettingsActivity;
                    captionSettingsActivity.m15930c(strM28974i7, iM46291b2, true, rv3Var6);
                } else {
                    String strM28974i8 = lhs.m28974i("Background opacity");
                    List list8 = yv3.f119291g;
                    ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list8, 10));
                    Iterator it5 = list8.iterator();
                    while (it5.hasNext()) {
                        arrayList6.add(((wv3) it5.next()).f95965a);
                    }
                    yv3 yv3Var18 = captionSettingsActivity.f20341c;
                    if (yv3Var18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("style");
                        throw null;
                    }
                    int iM46298i2 = yv3Var18.m46298i(yv3.f119291g.size(), 2, "caption_background_opacity");
                    rv3 rv3Var7 = new rv3((byte) 11);
                    rv3Var7.f79238d = captionSettingsActivity;
                    captionSettingsActivity.m15934g(strM28974i8, arrayList6, iM46298i2, rv3Var7);
                }
                return Unit.INSTANCE;
            case 19:
                int i15 = CaptionSettingsActivity.f20340i;
                List list9 = yv3.f119292h;
                yv3 yv3Var19 = captionSettingsActivity.f20341c;
                if (yv3Var19 != null) {
                    return lhs.m28974i(((wv3) list9.get(yv3Var19.m46292c())).f95965a);
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 20:
                int i16 = CaptionSettingsActivity.f20340i;
                String strM28974i9 = lhs.m28974i("Outline style");
                List list10 = yv3.f119292h;
                ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                Iterator it6 = list10.iterator();
                while (it6.hasNext()) {
                    arrayList7.add(lhs.m28974i(((wv3) it6.next()).f95965a));
                }
                yv3 yv3Var20 = captionSettingsActivity.f20341c;
                if (yv3Var20 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                int iM46292c = yv3Var20.m46292c();
                rv3 rv3Var8 = new rv3((byte) 8);
                rv3Var8.f79238d = captionSettingsActivity;
                captionSettingsActivity.m15934g(strM28974i9, arrayList7, iM46292c, rv3Var8);
                return Unit.INSTANCE;
            case 21:
                yv3 yv3Var21 = captionSettingsActivity.f20341c;
                if (yv3Var21 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                if (yv3Var21.m46292c() == 0) {
                    str = "No outline";
                } else {
                    List list11 = yv3.f119289e;
                    yv3 yv3Var22 = captionSettingsActivity.f20341c;
                    if (yv3Var22 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("style");
                        throw null;
                    }
                    str = ((wv3) list11.get(yv3Var22.m46293d())).f95965a;
                }
                return lhs.m28974i(str);
            case 22:
                yv3 yv3Var23 = captionSettingsActivity.f20341c;
                if (yv3Var23 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                if (yv3Var23.m46292c() == 0) {
                    return null;
                }
                List list12 = yv3.f119289e;
                yv3 yv3Var24 = captionSettingsActivity.f20341c;
                if (yv3Var24 != null) {
                    return (Integer) ((wv3) list12.get(yv3Var24.m46293d())).f95966b;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            default:
                yv3 yv3Var25 = captionSettingsActivity.f20341c;
                if (yv3Var25 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                if (yv3Var25.m46292c() == 0) {
                    String strM28974i10 = lhs.m28974i("Outline style");
                    List list13 = yv3.f119292h;
                    ArrayList arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list13, 10));
                    Iterator it7 = list13.iterator();
                    while (it7.hasNext()) {
                        arrayList8.add(lhs.m28974i(((wv3) it7.next()).f95965a));
                    }
                    yv3 yv3Var26 = captionSettingsActivity.f20341c;
                    if (yv3Var26 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("style");
                        throw null;
                    }
                    int iM46292c2 = yv3Var26.m46292c();
                    rv3 rv3Var9 = new rv3((byte) 5);
                    rv3Var9.f79238d = captionSettingsActivity;
                    captionSettingsActivity.m15934g(strM28974i10, arrayList8, iM46292c2, rv3Var9);
                } else {
                    String strM28974i11 = lhs.m28974i("Outline colour");
                    yv3 yv3Var27 = captionSettingsActivity.f20341c;
                    if (yv3Var27 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("style");
                        throw null;
                    }
                    int iM46293d = yv3Var27.m46293d();
                    rv3 rv3Var10 = new rv3((byte) 6);
                    rv3Var10.f79238d = captionSettingsActivity;
                    captionSettingsActivity.m15930c(strM28974i11, iM46293d, false, rv3Var10);
                }
                return Unit.INSTANCE;
        }
    }
}

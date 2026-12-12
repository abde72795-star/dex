package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kl5 implements p64 {

    /* JADX INFO: renamed from: a */
    public final yu2 f107625a;

    /* JADX INFO: renamed from: b */
    public final av2 f107626b;

    /* JADX INFO: renamed from: c */
    public boolean f107627c;

    /* JADX INFO: renamed from: d */
    public int f107628d;

    /* JADX INFO: renamed from: e */
    public boolean f107629e;

    /* JADX INFO: renamed from: f */
    public boolean f107630f;

    public kl5(yu2 yu2Var, av2 av2Var) {
        this.f107625a = yu2Var;
        this.f107626b = av2Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42236a(List list) {
        s64 s64Var = (s64) CollectionsKt.firstOrNull(list);
        if (s64Var == null) {
            return;
        }
        yu2 yu2Var = this.f107625a;
        dq4 dq4Var = this.f107626b.f100860d;
        yq5 yq5Var = s64Var.f112485b;
        hq4 hq4VarM45639a = yu2Var.m45639a();
        hq4VarM45639a.m41469a(yq5Var.f116706a.f116045c, "reason");
        String str = yq5Var.f116707b;
        if (str != null && str.length() > 0) {
            hq4VarM45639a.m41469a(str, "asset_name");
        }
        String str2 = yq5Var.f116708c;
        if (str2 != null && str2.length() > 0) {
            hq4VarM45639a.m41469a(str2, "description");
        }
        yu2Var.m45640a(dq4Var, hq4VarM45639a);
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42237a(l45 l45Var, List list, zq5 zq5Var) throws JSONException {
        zs4 zs4Var;
        boolean z;
        if (this.f107630f) {
            return;
        }
        this.f107630f = true;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        mapBuilderM27459c.put("failure_tracked", Boolean.valueOf(this.f107629e));
        if (!zq5Var.f117430a.isEmpty()) {
            List list2 = zq5Var.f117430a;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((ar5) it.next()).f100783c);
            }
            mapBuilderM27459c.put("warnings", arrayList);
        }
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        yu2 yu2Var = this.f107625a;
        dq4 dq4Var = this.f107626b.f100857a;
        hq4 hq4VarM45639a = yu2Var.m45639a();
        hq4VarM45639a.f105523a.putAll(mapBuilderM27458b);
        yu2Var.m45640a(dq4Var, hq4VarM45639a);
        bt4 bt4Var = yu2Var.f116764g;
        if (bt4Var == null || (zs4Var = bt4Var.f101487b) == null || !bt4Var.f101488c.compareAndSet(false, true)) {
            return;
        }
        at4 at4Var = bt4Var.f101486a;
        String str = zs4Var.f117472a;
        String str2 = zs4Var.f117473b;
        at4Var.getClass();
        EnumC11556sg enumC11556sg = EnumC11556sg.RETAIL_MEDIA_IMPRESSION;
        C11407nh c11407nh = at4Var.f100829b;
        y05 y05Var = c11407nh.f109681c;
        boolean z2 = y05Var.f116202a.m42560a(y05Var.f116203b).f107132x0;
        x05 x05Var = c11407nh.f109680b;
        x05Var.getClass();
        synchronized (x05.f115469j) {
            z = x05Var.f115477g;
        }
        if (c11407nh.m43006a() && z2 && z) {
            JSONObject jSONObjectPut = new JSONObject().put("yclid", str).put("offer_id", str2);
            C11768ze c11768ze = (C11768ze) at4Var.f100828a;
            BuildersKt__Builders_commonKt.launch$default(c11768ze.f117231b, null, null, new C11739ye(c11768ze, new C11526rg(enumC11556sg, jSONObjectPut), null), 3, null);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42238a(l45 l45Var, yq5 yq5Var) {
        int i = this.f107628d + 1;
        this.f107628d = i;
        if (i == 20) {
            this.f107629e = true;
            yu2 yu2Var = this.f107625a;
            dq4 dq4Var = this.f107626b.f100859c;
            hq4 hq4VarM45639a = yu2Var.m45639a();
            hq4VarM45639a.m41469a(yq5Var.f116706a.f116045c, "reason");
            String str = yq5Var.f116707b;
            if (str != null && str.length() > 0) {
                hq4VarM45639a.m41469a(str, "asset_name");
            }
            String str2 = yq5Var.f116708c;
            if (str2 != null && str2.length() > 0) {
                hq4VarM45639a.m41469a(str2, "description");
            }
            yu2Var.m45640a(dq4Var, hq4VarM45639a);
        }
    }

    @Override // yads.p64
    /* JADX INFO: renamed from: a */
    public final void mo42239a(l45 l45Var, zq5 zq5Var) {
        if (this.f107627c) {
            return;
        }
        this.f107627c = true;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        mapBuilderM27459c.put("failure_tracked", Boolean.valueOf(this.f107629e));
        if (!zq5Var.f117430a.isEmpty()) {
            List list = zq5Var.f117430a;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ar5) it.next()).f100783c);
            }
            mapBuilderM27459c.put("warnings", arrayList);
        }
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        yu2 yu2Var = this.f107625a;
        dq4 dq4Var = this.f107626b.f100858b;
        hq4 hq4VarM45639a = yu2Var.m45639a();
        hq4VarM45639a.f105523a.putAll(mapBuilderM27458b);
        yu2Var.m45640a(dq4Var, hq4VarM45639a);
    }
}

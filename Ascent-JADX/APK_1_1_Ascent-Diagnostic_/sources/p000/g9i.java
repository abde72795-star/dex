package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g9i implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n9i f31946c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rkh f31947d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f31948e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ z3l f31949f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Bitmap f31950g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ArrayList f31951h;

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
    public final Object invoke() throws Exception {
        n9i n9iVar = this.f31946c;
        rkh rkhVar = this.f31947d;
        boolean z = this.f31948e;
        z3l z3lVar = this.f31949f;
        Bitmap bitmap = this.f31950g;
        ArrayList arrayList = this.f31951h;
        b2k b2kVarM30522b = n9iVar.m30522b(rkhVar, z, z3lVar);
        if (b2kVarM30522b == null) {
            return null;
        }
        String strM30520a = n9i.m30520a("sure");
        b2kVarM30522b.f5419m = strM30520a != null ? Float.parseFloat(strM30520a) : 0.97f;
        n9iVar.f62875h.m25607a();
        try {
            try {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int[] iArrM29137a = lpj.m29137a(bitmap);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                i9i i9iVar = new i9i();
                i9iVar.f37578c = n9iVar;
                i9iVar.f37579d = arrayList;
                ArrayList arrayListM2364j = b2kVarM30522b.m2364j(iArrM29137a, width, height, i9iVar);
                long[] jArr = b2kVarM30522b.f5427u;
                ArrayList arrayList2 = new ArrayList(jArr.length);
                for (long j : jArr) {
                    arrayList2.add(Long.valueOf(j / 1000000));
                }
                Log.i("AscentOcrPaddle", rkhVar + ": " + arrayListM2364j.size() + " line(s) in " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms over " + width + "x" + height + " (detector " + arrayList2.get(0) + "+" + arrayList2.get(1) + ", boxes " + arrayList2.get(2) + ", recogniser " + arrayList2.get(4) + "; of " + b2kVarM30522b.f5420n + " box(es), those ML Kit had not read)");
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayListM2364j) {
                    if (!StringsKt.isBlank(((u1k) obj).f87869a)) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(j9i.m26109a((u1k) it.next(), rkhVar.m34628b()));
                }
                n9iVar.m30525f();
                return arrayList4;
            } catch (Exception e) {
                List list = RecogniserShortOfMemory.f20329c;
                if (z8l.m46623a(e)) {
                    throw n9iVar.m30530k(rkhVar, e);
                }
                throw e;
            } catch (OutOfMemoryError e2) {
                throw n9iVar.m30530k(rkhVar, e2);
            }
        } catch (Throwable th) {
            n9iVar.m30525f();
            throw th;
        }
    }
}

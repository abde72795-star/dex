package p000;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m6m {

    /* JADX INFO: renamed from: a */
    public final KClass f59690a;

    /* JADX INFO: renamed from: b */
    public final Context f59691b;

    /* JADX INFO: renamed from: c */
    public final String f59692c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f59693d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f59694e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public Executor f59695f;

    /* JADX INFO: renamed from: g */
    public Executor f59696g;

    /* JADX INFO: renamed from: h */
    public quu f59697h;

    /* JADX INFO: renamed from: i */
    public boolean f59698i;

    /* JADX INFO: renamed from: j */
    public final q6m f59699j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashSet f59700k;

    /* JADX INFO: renamed from: l */
    public final LinkedHashSet f59701l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f59702m;

    /* JADX INFO: renamed from: n */
    public boolean f59703n;

    /* JADX INFO: renamed from: o */
    public boolean f59704o;

    /* JADX INFO: renamed from: p */
    public boolean f59705p;

    public m6m(Context context, String str) {
        p6m p6mVar = p6m.f71407c;
        q6m q6mVar = new q6m();
        q6mVar.f74309a = new LinkedHashMap();
        this.f59699j = q6mVar;
        this.f59700k = new LinkedHashSet();
        this.f59701l = new LinkedHashSet();
        this.f59702m = new ArrayList();
        this.f59703n = true;
        this.f59690a = JvmClassMappingKt.getKotlinClass(WorkDatabase.class);
        this.f59691b = context;
        this.f59692c = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m29544a(vtf... vtfVarArr) {
        for (vtf vtfVar : vtfVarArr) {
            Integer numValueOf = Integer.valueOf(vtfVar.f92959a);
            LinkedHashSet linkedHashSet = this.f59701l;
            linkedHashSet.add(numValueOf);
            linkedHashSet.add(Integer.valueOf(vtfVar.f92960b));
        }
        for (vtf vtfVar2 : (vtf[]) Arrays.copyOf(vtfVarArr, vtfVarArr.length)) {
            this.f59699j.m33756a(vtfVar2);
        }
    }
}

package p000;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wyu {

    /* JADX INFO: renamed from: a */
    public vc5 f96198a;

    /* JADX INFO: renamed from: b */
    public ewu f96199b;

    /* JADX INFO: renamed from: c */
    public udk f96200c;

    /* JADX INFO: renamed from: d */
    public WorkDatabase f96201d;

    /* JADX INFO: renamed from: e */
    public cxu f96202e;

    /* JADX INFO: renamed from: f */
    public ArrayList f96203f;

    /* JADX INFO: renamed from: g */
    public Context f96204g;

    /* JADX INFO: renamed from: h */
    public ryu f96205h;

    /* JADX INFO: renamed from: a */
    public final hzu m38698a() {
        hzu hzuVar = new hzu();
        cxu cxuVar = this.f96202e;
        hzuVar.f36724a = cxuVar;
        hzuVar.f36725b = this.f96204g;
        String str = cxuVar.f22432a;
        hzuVar.f36726c = str;
        hzuVar.f36727d = this.f96205h;
        hzuVar.f36728e = this.f96199b;
        vc5 vc5Var = this.f96198a;
        hzuVar.f36729f = vc5Var;
        hzuVar.f36730g = vc5Var.f91502d;
        hzuVar.f36731h = this.f96200c;
        WorkDatabase workDatabase = this.f96201d;
        hzuVar.f36732i = workDatabase;
        hzuVar.f36733j = workDatabase.workSpecDao();
        hzuVar.f36734k = workDatabase.dependencyDao();
        ArrayList arrayList = this.f96203f;
        hzuVar.f36735l = arrayList;
        String str2 = cxuVar.f22434c;
        hzuVar.f36736m = vqo.m37488r(dm4.m18444q("Work [ id=", str, ", class=", str2, ", tags={ "), CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null), " } ]");
        hzuVar.f36737n = (JobImpl) JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
        hzuVar.f36739p = new ArrayList();
        hzuVar.f36740q = new ArrayList();
        return hzuVar;
    }
}

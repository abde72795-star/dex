package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class e2g {

    /* JADX INFO: renamed from: f */
    public static volatile e2g f25663f;

    /* JADX INFO: renamed from: a */
    public final File f25666a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f25667b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f25668c;

    /* JADX INFO: renamed from: d */
    public volatile List f25669d;

    /* JADX INFO: renamed from: e */
    public static final d2g f25662e = new d2g();

    /* JADX INFO: renamed from: g */
    public static final Regex f25664g = new Regex("[0-9a-fA-F]{64}");

    /* JADX INFO: renamed from: h */
    public static final Set f25665h = SetsKt.setOf("huggingface.co");

    public e2g(Context context) {
        Object objCreateFailure;
        File file = new File(context.getApplicationContext().getFilesDir(), "local-ai-models.json");
        this.f25666a = file;
        this.f25667b = context.getApplicationContext().getSharedPreferences("local_ai", 0);
        try {
            objCreateFailure = file.exists() ? d2g.m17828b(FilesKt__FileReadWriteKt.readText$default(file, null, 1, null)) : CollectionsKt.m27447t();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        this.f25669d = (List) (Result.m47859isFailureimpl(objCreateFailure) ? CollectionsKt.m27447t() : objCreateFailure);
    }

    /* JADX INFO: renamed from: a */
    public final List m18910a() {
        List list = this.f25669d;
        if (list.isEmpty()) {
            return li3.f57889a;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((l7e) it.next()).f56832a);
        }
        Set set = CollectionsKt.toSet(arrayList);
        List list3 = list;
        List list4 = li3.f57889a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list4) {
            if (!set.contains(((l7e) obj).f56832a)) {
                arrayList2.add(obj);
            }
        }
        return CollectionsKt.m27408K(list3, arrayList2);
    }
}

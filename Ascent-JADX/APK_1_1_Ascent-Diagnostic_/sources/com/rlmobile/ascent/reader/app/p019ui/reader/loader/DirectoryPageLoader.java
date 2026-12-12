package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.util.LocalPagesHiddenException;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.if7;
import p000.jf7;
import p000.kf7;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0096@¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\n\u001a\u0004\b\u000b\u0010\fR\"\u0010\u000e\u001a\u00020\r8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "Lt5t;", "file", "<init>", "(Lt5t;)V", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "getPages", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lt5t;", "getFile", "()Lt5t;", "", "isLocal", "Z", "()Z", "setLocal", "(Z)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DirectoryPageLoader extends PageLoader {
    public static final int $stable = 8;
    private final t5t file;
    private boolean isLocal = true;

    public DirectoryPageLoader(t5t t5tVar) {
        this.file = t5tVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getPages$lambda$1(t5t t5tVar, t5t t5tVar2) {
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h == null) {
            strMo17604h = "";
        }
        String strMo17604h2 = t5tVar2.mo17604h();
        return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(strMo17604h, strMo17604h2 != null ? strMo17604h2 : "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getPages$lambda$2(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    public final t5t getFile() {
        return this.file;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0089  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.rlmobile.ascent.reader.core.common.util.system.ImageUtil] */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object getPages(Continuation<? super List<? extends ReaderPage>> continuation) throws LocalPagesHiddenException {
        ?? M27447t;
        t5t[] t5tVarArrMo17610n = this.file.mo17610n();
        byte b = 1;
        Throwable th = null;
        ?? r1 = 0;
        if (t5tVarArrMo17610n != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            ?? r4 = 0;
            for (t5t t5tVar : t5tVarArrMo17610n) {
                if (!t5tVar.mo17606j()) {
                    ?? r7 = ImageUtil.INSTANCE;
                    String strMo17604h = t5tVar.mo17604h();
                    if7 if7Var = new if7(r4 == true ? 1 : 0);
                    if7Var.f37913d = t5tVar;
                    if (r7.isImage(strMo17604h, if7Var)) {
                        arrayList.add(t5tVar);
                    }
                }
            }
            jf7 jf7Var = new jf7();
            kf7 kf7Var = new kf7();
            kf7Var.f47618c = jf7Var;
            List listSortedWith = CollectionsKt.sortedWith(arrayList, kf7Var);
            if (listSortedWith != null) {
                List list = listSortedWith;
                M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (true) {
                    int i2 = i;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    i = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if7 if7Var2 = new if7(b);
                    if7Var2.f37913d = (t5t) next;
                    ReaderPage readerPage = new ReaderPage(i2, null, null, null, 14, null);
                    readerPage.setStream(if7Var2);
                    readerPage.setStatus(Page.State.Ready.INSTANCE);
                    M27447t.add(readerPage);
                }
            } else {
                M27447t = 0;
            }
        } else {
            M27447t = 0;
        }
        if (M27447t == 0) {
            M27447t = CollectionsKt.m27447t();
        }
        if (M27447t.isEmpty() && Intrinsics.areEqual(this.file.mo17605i().getScheme(), "file")) {
            throw new LocalPagesHiddenException(th, b, r1 == true ? 1 : 0);
        }
        return M27447t;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    /* JADX INFO: renamed from: isLocal, reason: from getter */
    public boolean getIsLocal() {
        return this.isLocal;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void setLocal(boolean z) {
        this.isLocal = z;
    }
}

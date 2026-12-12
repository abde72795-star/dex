package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7594s implements InterfaceC7580e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7595t f20765a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ File f20766b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f20767c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f20768d;

    public C7594s(C7595t c7595t, File file, String str, String str2) {
        this.f20765a = c7595t;
        this.f20766b = file;
        this.f20767c = str;
        this.f20768d = str2;
    }

    @Override // com.vungle.ads.internal.downloader.InterfaceC7580e
    /* JADX INFO: renamed from: a */
    public final void mo16484a(C7578c c7578c, C7587l c7587l) {
        ReentrantLock reentrantLock = this.f20765a.f20771c;
        C7595t c7595t = this.f20765a;
        String str = this.f20768d;
        reentrantLock.lock();
        try {
            Object objM27447t = (List) c7595t.f20777i.remove(str);
            if (objM27447t == null) {
                objM27447t = CollectionsKt.m27447t();
            }
            Pair pairM27355to = TuplesKt.m27355to(objM27447t, Boolean.valueOf(c7595t.f20773e));
            reentrantLock.unlock();
            List list = (List) pairM27355to.component1();
            boolean zBooleanValue = ((Boolean) pairM27355to.component2()).booleanValue();
            this.f20766b.delete();
            if (zBooleanValue) {
                return;
            }
            Throwable thM16479a = c7578c.m16479a();
            if (thM16479a == null) {
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Template download failed: ");
                sbM10113a.append(this.f20768d);
                thM16479a = new Exception(sbM10113a.toString());
            }
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Template download failed: ");
            sbM10113a2.append(this.f20768d);
            sbM10113a2.append(", error: ");
            sbM10113a2.append(thM16479a.getMessage());
            AbstractC7993t.m17262b("TemplateDownloadManager", sbM10113a2.toString());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Result.m47853boximpl(ResultKt.createFailure(thM16479a)));
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // com.vungle.ads.internal.downloader.InterfaceC7580e
    /* JADX INFO: renamed from: a */
    public final void mo16485a(File file, C7587l c7587l) {
        ReentrantLock reentrantLock = this.f20765a.f20771c;
        C7595t c7595t = this.f20765a;
        String str = this.f20768d;
        reentrantLock.lock();
        try {
            Object objM27447t = (List) c7595t.f20777i.remove(str);
            if (objM27447t == null) {
                objM27447t = CollectionsKt.m27447t();
            }
            Pair pairM27355to = TuplesKt.m27355to(objM27447t, Boolean.valueOf(c7595t.f20773e));
            reentrantLock.unlock();
            List list = (List) pairM27355to.component1();
            if (((Boolean) pairM27355to.component2()).booleanValue()) {
                this.f20766b.delete();
                return;
            }
            File file2 = new File(this.f20767c);
            if (this.f20766b.renameTo(file2)) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Template download succeeded: ");
                sbM10113a.append(this.f20768d);
                AbstractC7993t.m17258a("TemplateDownloadManager", sbM10113a.toString());
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(Result.m47853boximpl(file2));
                }
                return;
            }
            this.f20766b.delete();
            if (file2.exists()) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Template download succeeded: ");
                sbM10113a2.append(this.f20768d);
                AbstractC7993t.m17258a("TemplateDownloadManager", sbM10113a2.toString());
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(Result.m47853boximpl(file2));
                }
                return;
            }
            boolean z3 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a3 = AbstractC4517l.m10113a("Template download failed to promote: ");
            sbM10113a3.append(this.f20768d);
            AbstractC7993t.m17262b("TemplateDownloadManager", sbM10113a3.toString());
            String str2 = this.f20768d;
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ((Function1) it3.next()).invoke(Result.m47853boximpl(ResultKt.createFailure(new Exception(AbstractC4500d.m10025a("Failed to promote template: ", str2)))));
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}

package com.vungle.ads.internal.session;

import android.content.Context;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.FutureC7601b;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7753s3;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KTypeProjection;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import p000.nfv;
import p000.ofv;
import p000.tfv;

/* JADX INFO: renamed from: com.vungle.ads.internal.session.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7893b {

    /* JADX INFO: renamed from: f */
    public static final Json f21458f = JsonKt.Json$default(null, C7892a.f21457a, 1, null);

    /* JADX INFO: renamed from: a */
    public final String f21459a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7600a f21460b;

    /* JADX INFO: renamed from: c */
    public File f21461c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f21462d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e */
    public boolean f21463e;

    public C7893b(Context context, String str, InterfaceC7600a interfaceC7600a, PathProvider pathProvider) {
        Object objCreateFailure;
        boolean zM47860isSuccessimpl;
        this.f21459a = str;
        this.f21460b = interfaceC7600a;
        this.f21461c = pathProvider.m17178b();
        if (this.f21461c.exists()) {
            zM47860isSuccessimpl = true;
        } else {
            try {
                objCreateFailure = Boolean.valueOf(this.f21461c.createNewFile());
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
            if (thM47857exceptionOrNullimpl != null) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to create unclosed ad file: ");
                sbM10113a.append(thM47857exceptionOrNullimpl.getMessage());
                AbstractC7993t.m17262b("UnclosedAdDetector", sbM10113a.toString());
            }
            zM47860isSuccessimpl = Result.m47860isSuccessimpl(objCreateFailure);
        }
        this.f21463e = zM47860isSuccessimpl;
    }

    /* JADX INFO: renamed from: a */
    public static final List m17026a(File file) {
        try {
            String strM17226d = AbstractC7987n.m17226d(file);
            if (strM17226d != null && strM17226d.length() != 0) {
                Json json = f21458f;
                return (List) json.decodeFromString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(C7753s3.class)))), strM17226d);
            }
            return new ArrayList();
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to read unclosed ad file ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("UnclosedAdDetector", sbM10113a.toString());
            return new ArrayList();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17027a(File file, String str) {
        AbstractC7987n.m17221a(file, str);
    }

    /* JADX INFO: renamed from: b */
    public static final void m17028b(File file) {
        try {
            AbstractC7987n.m17224b(file);
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to delete file ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("UnclosedAdDetector", sbM10113a.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public final List m17029a() {
        if (!this.f21463e) {
            return CollectionsKt.m27447t();
        }
        File file = this.f21461c;
        C7609j c7609jM16515c = ((C7603d) this.f21460b).m16515c();
        tfv tfvVar = new tfv();
        tfvVar.f86016c = file;
        return (List) new FutureC7601b(c7609jM16515c.submit(tfvVar)).get(1000L, TimeUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: a */
    public final void m17030a(C7753s3 c7753s3) {
        if (this.f21463e) {
            c7753s3.m16745a(this.f21459a);
            this.f21462d.add(c7753s3);
            m17031a(this.f21462d);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17031a(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (this.f21463e) {
            try {
                Json json = f21458f;
                String strEncodeToString = json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(C7753s3.class)))), copyOnWriteArrayList);
                File file = this.f21461c;
                C7609j c7609jM16515c = ((C7603d) this.f21460b).m16515c();
                nfv nfvVar = new nfv((byte) 2);
                nfvVar.f63210d = file;
                nfvVar.f63211e = strEncodeToString;
                c7609jM16515c.execute(nfvVar);
            } catch (Throwable th) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to write unclosed ad file ");
                sbM10113a.append(th.getMessage());
                AbstractC7993t.m17262b("UnclosedAdDetector", sbM10113a.toString());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m17032b() {
        ArrayList arrayList = new ArrayList();
        if (!this.f21463e) {
            return arrayList;
        }
        List listM17029a = m17029a();
        if (listM17029a != null) {
            arrayList.addAll(listM17029a);
        }
        File file = this.f21461c;
        C7609j c7609j = ((C7603d) this.f21460b).f20787a;
        ofv ofvVar = new ofv((byte) 2);
        ofvVar.f66156d = file;
        c7609j.execute(ofvVar);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final void m17033b(C7753s3 c7753s3) {
        if (this.f21463e && this.f21462d.contains(c7753s3)) {
            this.f21462d.remove(c7753s3);
            m17031a(this.f21462d);
        }
    }
}

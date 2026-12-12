package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ta0 {

    /* JADX INFO: renamed from: a */
    public q5l f85729a;

    /* JADX INFO: renamed from: b */
    public nxb f85730b;

    /* JADX INFO: renamed from: a */
    public static csd m35851a(hsb hsbVar) {
        q6r q6rVar = hsbVar.f36153c;
        Object context = q6rVar instanceof gga ? ((gga) q6rVar).getView().getContext() : hsbVar.f36151a;
        while (!(context instanceof wsd)) {
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ((wsd) context).getLifecycle();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m35852b(hsb hsbVar, Bitmap.Config config) {
        if (!sq2.m35431a(config)) {
            return true;
        }
        if (!((Boolean) n79.m30477a(hsbVar, nsb.f64278g)).booleanValue()) {
            return false;
        }
        q6r q6rVar = hsbVar.f36153c;
        if (!(q6rVar instanceof gga)) {
            return true;
        }
        View view = ((gga) q6rVar).getView();
        return !view.isAttachedToWindow() || view.isHardwareAccelerated();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0048  */
    /* JADX INFO: renamed from: c */
    public final r1i m35853c(hsb hsbVar, rio rioVar) {
        boolean z;
        boolean z2;
        Context context = hsbVar.f36151a;
        zlm zlmVar = hsbVar.f36167q;
        q2k q2kVar = hsbVar.f36168r;
        FileSystem fileSystem = hsbVar.f36156f;
        yl3 yl3Var = hsbVar.f36160j;
        yl3 yl3Var2 = hsbVar.f36161k;
        yl3 yl3Var3 = hsbVar.f36162l;
        l79 l79Var = nsb.f64273b;
        Bitmap.Config config = (Bitmap.Config) n79.m30477a(hsbVar, l79Var);
        l79 l79Var2 = nsb.f64279h;
        boolean zBooleanValue = ((Boolean) n79.m30477a(hsbVar, l79Var2)).booleanValue();
        l79 l79Var3 = lsb.f58599a;
        if (((List) n79.m30477a(hsbVar, l79Var3)).isEmpty()) {
            z = true;
        } else {
            if (ArraysKt.contains(bjt.f6628a, (Bitmap.Config) n79.m30477a(hsbVar, l79Var))) {
                z = true;
            } else {
                z = false;
            }
        }
        if (!sq2.m35431a((Bitmap.Config) n79.m30477a(hsbVar, l79Var))) {
            z2 = true;
        } else if (m35852b(hsbVar, (Bitmap.Config) n79.m30477a(hsbVar, l79Var))) {
            this.f85730b.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z || !z2) {
            config = Bitmap.Config.ARGB_8888;
        }
        boolean z3 = zBooleanValue && ((List) n79.m30477a(hsbVar, l79Var3)).isEmpty() && config != Bitmap.Config.ALPHA_8;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(MapsKt.m27462f(hsbVar.f36171u.f27700n.f59743a, hsbVar.f36169s.f59743a));
        if (config != ((Bitmap.Config) n79.m30477a(hsbVar, l79Var))) {
            if (config != null) {
                linkedHashMapM27467k.put(l79Var, config);
            } else {
                linkedHashMapM27467k.remove(l79Var);
            }
        }
        if (z3 != ((Boolean) n79.m30477a(hsbVar, l79Var2)).booleanValue()) {
            linkedHashMapM27467k.put(l79Var2, Boolean.valueOf(z3));
        }
        Map mapM36890b = us4.m36890b(linkedHashMapM27467k);
        m79 m79Var = new m79();
        m79Var.f59743a = mapM36890b;
        r1i r1iVar = new r1i();
        r1iVar.f76785a = context;
        r1iVar.f76786b = rioVar;
        r1iVar.f76787c = zlmVar;
        r1iVar.f76788d = q2kVar;
        r1iVar.f76789e = null;
        r1iVar.f76790f = fileSystem;
        r1iVar.f76791g = yl3Var;
        r1iVar.f76792h = yl3Var2;
        r1iVar.f76793i = yl3Var3;
        r1iVar.f76794j = m79Var;
        return r1iVar;
    }
}

package p000;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.common.Feature;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k1i {

    /* JADX INFO: renamed from: a */
    public static final Feature[] f46703a = new Feature[0];

    /* JADX INFO: renamed from: b */
    public static final Feature f46704b;

    /* JADX INFO: renamed from: c */
    public static final Feature f46705c;

    /* JADX INFO: renamed from: d */
    public static final Feature f46706d;

    /* JADX INFO: renamed from: e */
    public static final Feature f46707e;

    /* JADX INFO: renamed from: f */
    public static final Feature f46708f;

    /* JADX INFO: renamed from: g */
    public static final Feature f46709g;

    /* JADX INFO: renamed from: h */
    public static final y5y f46710h;

    static {
        Feature feature = new Feature("vision.barcode");
        Feature feature2 = new Feature("vision.custom.ica");
        Feature feature3 = new Feature("vision.face");
        Feature feature4 = new Feature("vision.ica");
        Feature feature5 = new Feature("vision.ocr");
        f46704b = feature5;
        f46705c = new Feature("mlkit.ocr.chinese");
        f46706d = new Feature("mlkit.ocr.common");
        f46707e = new Feature("mlkit.ocr.devanagari");
        f46708f = new Feature("mlkit.ocr.japanese");
        f46709g = new Feature("mlkit.ocr.korean");
        Feature feature6 = new Feature("mlkit.langid");
        Feature feature7 = new Feature("mlkit.nlclassifier");
        Feature feature8 = new Feature("tflite_dynamite");
        Feature feature9 = new Feature("mlkit.barcode.ui");
        Feature feature10 = new Feature("mlkit.smartreply");
        njx njxVar = new njx();
        njxVar.m30712a("barcode", feature);
        njxVar.m30712a("custom_ica", feature2);
        njxVar.m30712a("face", feature3);
        njxVar.m30712a("ica", feature4);
        njxVar.m30712a("ocr", feature5);
        njxVar.m30712a("langid", feature6);
        njxVar.m30712a("nlclassifier", feature7);
        njxVar.m30712a("tflite_dynamite", feature8);
        njxVar.m30712a("barcode_ui", feature9);
        njxVar.m30712a("smart_reply", feature10);
        igx igxVar = njxVar.f63507c;
        if (igxVar != null) {
            throw igxVar.m23072a();
        }
        y5y y5yVarM39436a = y5y.m39436a(njxVar.f63506b, njxVar.f63505a, njxVar);
        igx igxVar2 = njxVar.f63507c;
        if (igxVar2 != null) {
            throw igxVar2.m23072a();
        }
        f46710h = y5yVarM39436a;
        njx njxVar2 = new njx();
        njxVar2.m30712a("com.google.android.gms.vision.barcode", feature);
        njxVar2.m30712a("com.google.android.gms.vision.custom.ica", feature2);
        njxVar2.m30712a("com.google.android.gms.vision.face", feature3);
        njxVar2.m30712a("com.google.android.gms.vision.ica", feature4);
        njxVar2.m30712a("com.google.android.gms.vision.ocr", feature5);
        njxVar2.m30712a("com.google.android.gms.mlkit.langid", feature6);
        njxVar2.m30712a("com.google.android.gms.mlkit.nlclassifier", feature7);
        njxVar2.m30712a("com.google.android.gms.tflite_dynamite", feature8);
        njxVar2.m30712a("com.google.android.gms.mlkit_smartreply", feature10);
        igx igxVar3 = njxVar2.f63507c;
        if (igxVar3 != null) {
            throw igxVar3.m23072a();
        }
        y5y.m39436a(njxVar2.f63506b, njxVar2.f63505a, njxVar2);
        igx igxVar4 = njxVar2.f63507c;
        if (igxVar4 != null) {
            throw igxVar4.m23072a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m26844a(Context context) {
        e7x e7xVar = ddx.f23720d;
        Object[] objArr = {"ocr"};
        nsx.m30951a(1, objArr);
        cvx cvxVar = new cvx(objArr, 1);
        wqa.f95531b.getClass();
        if (csa.m17395a(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(StringUtils.COMMA, cvxVar));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        int i = cvxVar.f22330f;
        Feature[] featureArr = new Feature[i];
        for (int i2 = 0; i2 < i; i2++) {
            featureArr[i2] = (Feature) f46710h.get(cvxVar.get(i2));
        }
        m26845b(context, featureArr);
    }

    /* JADX INFO: renamed from: b */
    public static void m26845b(Context context, Feature[] featureArr) {
        ArrayList arrayList = new ArrayList();
        a260 a260Var = new a260();
        a260Var.f127c = featureArr;
        arrayList.add(a260Var);
        d5g d5gVar = new d5g();
        arrayList.isEmpty();
        d5gVar.f23153a = arrayList;
        d5gVar.f23154b = null;
        new ltw(context, ltw.f58795k, gs0.f33372a, tqa.f86960c).m29219e(d5gVar).addOnFailureListener(new y760());
    }
}

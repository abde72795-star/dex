package p000;

import android.adservices.topics.GetTopicsRequest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jia {
    /* JADX INFO: renamed from: a */
    public static GetTopicsRequest m26343a(iia iiaVar) {
        return AbstractC0170b5.m2442d().setAdsSdkName(iiaVar.f38113a).setShouldRecordObservation(iiaVar.f38114b).build();
    }

    /* JADX INFO: renamed from: b */
    public static GetTopicsRequest m26344b(iia iiaVar) {
        return AbstractC0170b5.m2442d().setAdsSdkName(iiaVar.f38113a).build();
    }
}

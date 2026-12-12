package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w330 implements fi60 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Integer f93602a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ byte f93603b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f93604c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Long f93605d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Long f93606e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ List f93607f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ List f93608g;

    @Override // p000.fi60
    /* JADX INFO: renamed from: a */
    public final svw mo20531a(svw svwVar) {
        Integer num = this.f93602a;
        byte b = this.f93603b;
        int i = this.f93604c;
        Long l = this.f93605d;
        Long l2 = this.f93606e;
        List arrayList = this.f93607f;
        List arrayList2 = this.f93608g;
        svw svwVarM35557a = svwVar == null ? svw.m35557a(0, 0, 0, 0L, 0L, new ArrayList(), new ArrayList()) : svwVar;
        int iIntValue = num == null ? svwVarM35557a.f84357a : num.intValue();
        long jLongValue = l == null ? svwVarM35557a.f84360d : l.longValue();
        long jLongValue2 = l2 == null ? svwVarM35557a.f84361e : l2.longValue();
        if (arrayList == null) {
            List list = svwVarM35557a.f84362f;
            arrayList = list != null ? new ArrayList(list) : new ArrayList();
        }
        if (arrayList2 == null) {
            List list2 = svwVarM35557a.f84363g;
            arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
        }
        return svw.m35557a(iIntValue, b, i, jLongValue, jLongValue2, arrayList, arrayList2);
    }
}

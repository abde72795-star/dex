package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c4p implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f8290d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f8291e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f8292f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Serializable f8293g;

    public /* synthetic */ c4p(byte b) {
        this.f8289c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, p4p] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f8289c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f8292f;
                Ref.ObjectRef objectRef = (Ref.ObjectRef) this.f8293g;
                List list = this.f8291e;
                int i = this.f8290d;
                n4p n4pVar = (n4p) arrayList.get(((Integer) obj).intValue());
                p4p p4pVar = (p4p) objectRef.element;
                p4p p4pVar2 = p4pVar;
                if (p4pVar == null) {
                    ?? p4pVar3 = new p4p((byte[]) list.get(i));
                    objectRef.element = p4pVar3;
                    p4pVar2 = p4pVar3;
                }
                return a5p.m247t(i, list, n4pVar, p4pVar2);
            default:
                int i2 = this.f8290d;
                a5p a5pVar = (a5p) this.f8292f;
                String str = (String) this.f8293g;
                List list2 = this.f8291e;
                int iIntValue = ((Integer) obj).intValue();
                return Boolean.valueOf(iIntValue != i2 && a5pVar.f445h.m38401a(str, (String) list2.get(iIntValue)));
        }
    }
}

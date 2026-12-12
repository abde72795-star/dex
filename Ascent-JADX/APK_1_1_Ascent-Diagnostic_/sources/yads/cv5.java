package yads;

import android.content.Context;
import com.facebook.ads.AdSDKNotificationListener;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cv5 {

    /* JADX INFO: renamed from: a */
    public final a86 f102261a;

    /* JADX INFO: renamed from: b */
    public final y76 f102262b;

    /* JADX INFO: renamed from: c */
    public final y76 f102263c;

    /* JADX INFO: renamed from: d */
    public final c36 f102264d;

    /* JADX INFO: renamed from: e */
    public final gv5 f102265e;

    public cv5(Context context, kq4 kq4Var) {
        a86 a86Var = new a86();
        y76 y76Var = new y76(new fd0(context, kq4Var), "Creatives", "Creative");
        y76 y76Var2 = new y76(new hu5(), "AdVerifications", "Verification");
        c36 c36Var = new c36();
        gv5 gv5Var = new gv5();
        this.f102261a = a86Var;
        this.f102262b = y76Var;
        this.f102263c = y76Var2;
        this.f102264d = c36Var;
        this.f102265e = gv5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40392a(XmlPullParser xmlPullParser, xu5 xu5Var, C11657vq c11657vq) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (Intrinsics.areEqual("Impression", name)) {
            this.f102261a.getClass();
            String strM39627a = a86.m39627a(xmlPullParser);
            LinkedHashMap linkedHashMap = xu5Var.f116119n;
            Object objM36358u = linkedHashMap.get(AdSDKNotificationListener.IMPRESSION_EVENT);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(AdSDKNotificationListener.IMPRESSION_EVENT, linkedHashMap);
            }
            ((List) objM36358u).add(strM39627a);
            return;
        }
        if (Intrinsics.areEqual("ViewableImpression", name)) {
            xu5Var.f116114i = this.f102264d.m40122a(xmlPullParser);
            return;
        }
        if (Intrinsics.areEqual("Error", name)) {
            this.f102261a.getClass();
            String strM39627a2 = a86.m39627a(xmlPullParser);
            LinkedHashMap linkedHashMap2 = xu5Var.f116119n;
            Object objM36358u2 = linkedHashMap2.get("error");
            if (objM36358u2 == null) {
                objM36358u2 = u3a.m36358u("error", linkedHashMap2);
            }
            ((List) objM36358u2).add(strM39627a2);
            return;
        }
        if (Intrinsics.areEqual("Survey", name)) {
            this.f102261a.getClass();
            xu5Var.f116112g = a86.m39627a(xmlPullParser);
            return;
        }
        if (Intrinsics.areEqual("Description", name)) {
            this.f102261a.getClass();
            xu5Var.f116111f = a86.m39627a(xmlPullParser);
            return;
        }
        if (Intrinsics.areEqual("AdTitle", name)) {
            this.f102261a.getClass();
            xu5Var.f116110e = a86.m39627a(xmlPullParser);
            return;
        }
        if (Intrinsics.areEqual("AdSystem", name)) {
            this.f102261a.getClass();
            xu5Var.f116109d = a86.m39627a(xmlPullParser);
            return;
        }
        if (Intrinsics.areEqual("Creatives", name)) {
            xu5Var.f116117l.addAll(this.f102262b.mo40121a(xmlPullParser, c11657vq));
            return;
        }
        if (Intrinsics.areEqual("AdVerifications", name)) {
            xu5Var.f116118m.addAll(this.f102263c.mo40121a(xmlPullParser, c11657vq));
            return;
        }
        if (!Intrinsics.areEqual("Extensions", name)) {
            this.f102261a.getClass();
            a86.m39628b(xmlPullParser);
            return;
        }
        gv5 gv5Var = this.f102265e;
        gv5Var.f104840a.getClass();
        xmlPullParser.require(2, null, "Extensions");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            gv5Var.f104840a.getClass();
            if (xmlPullParser.next() == 3) {
                xu5Var.f116120o = new fv5(CollectionsKt.toList(arrayList2), CollectionsKt.toList(arrayList));
                return;
            }
            gv5Var.f104840a.getClass();
            if (xmlPullParser.getEventType() == 2) {
                if (Intrinsics.areEqual("Extension", xmlPullParser.getName())) {
                    String attributeValue = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                    if (gv5.f104839e.contains(attributeValue)) {
                        h62 h62VarM40470a = gv5Var.f104841b.m40470a(xmlPullParser);
                        if (h62VarM40470a != null) {
                            arrayList2.add(h62VarM40470a);
                        }
                    } else if (Intrinsics.areEqual(gv5.f104838d, attributeValue)) {
                        arrayList.addAll(gv5Var.f104842c.mo40121a(xmlPullParser, c11657vq));
                    } else {
                        gv5Var.f104840a.getClass();
                        a86.m39628b(xmlPullParser);
                    }
                } else {
                    gv5Var.f104840a.getClass();
                    a86.m39628b(xmlPullParser);
                }
            }
        }
    }
}

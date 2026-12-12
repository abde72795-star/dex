package yads;

import android.content.Context;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fd0 implements z76 {

    /* JADX INFO: renamed from: a */
    public final a86 f103853a;

    /* JADX INFO: renamed from: b */
    public final fb3 f103854b;

    /* JADX INFO: renamed from: c */
    public final bd0 f103855c;

    public fd0(Context context, kq4 kq4Var) {
        a86 a86Var = new a86();
        fb3 fb3Var = new fb3();
        bd0 bd0Var = new bd0(context, kq4Var);
        this.f103853a = a86Var;
        this.f103854b = fb3Var;
        this.f103855c = bd0Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, JSONException, IOException {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        Object obj;
        k06 k06Var;
        XmlPullParser xmlPullParser2 = xmlPullParser;
        this.f103853a.getClass();
        int i = 2;
        String str2 = null;
        xmlPullParser2.require(2, null, "Creative");
        this.f103853a.getClass();
        String attributeValue = xmlPullParser2.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ad0 ad0Var = null;
        String str3 = null;
        Object w65Var = null;
        String strM39627a = null;
        boolean z = false;
        int iLongValue = 0;
        while (true) {
            this.f103853a.getClass();
            if (xmlPullParser2.next() == 3) {
                ArrayList arrayList6 = arrayList4;
                ArrayList arrayList7 = arrayList5;
                String str4 = str3;
                w65 w65Var2 = w65Var;
                if (!z) {
                    return null;
                }
                ArrayList arrayList8 = new ArrayList();
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    if (obj2 instanceof ci3) {
                        arrayList8.add(obj2);
                    }
                }
                ArrayList arrayList9 = new ArrayList();
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    if (obj3 instanceof h53) {
                        arrayList9.add(obj3);
                    }
                }
                return new xc0(arrayList8, arrayList9, arrayList6, arrayList7, ad0Var, str4, w65Var2, attributeValue, iLongValue, strM39627a);
            }
            this.f103853a.getClass();
            if (xmlPullParser2.getEventType() == i) {
                String name = xmlPullParser2.getName();
                if (Intrinsics.areEqual("Linear", name)) {
                    fb3 fb3Var = this.f103854b;
                    fb3Var.f103822a.getClass();
                    xmlPullParser2.require(i, str2, "Linear");
                    fb3Var.f103825d.getClass();
                    String attributeValue2 = xmlPullParser2.getAttributeValue(str2, "skipoffset");
                    if (attributeValue2 == null) {
                        attributeValue2 = "";
                    }
                    w65Var = attributeValue2.length() > 0 ? new w65(attributeValue2) : str2;
                    while (true) {
                        fb3Var.f103822a.getClass();
                        if (xmlPullParser2.next() != 3) {
                            fb3Var.f103822a.getClass();
                            if (xmlPullParser2.getEventType() == i) {
                                String name2 = xmlPullParser2.getName();
                                if (name2 != null) {
                                    switch (name2.hashCode()) {
                                        case -2049897434:
                                            if (name2.equals("VideoClicks")) {
                                                hy5 hy5VarM41744a = fb3Var.f103823b.m41744a(xmlPullParser2);
                                                str3 = hy5VarM41744a.f105632b;
                                                for (Iterator it = hy5VarM41744a.f105631a.iterator(); it.hasNext(); it = it) {
                                                    arrayList5.add(new el5("clickTracking", (String) it.next(), null));
                                                }
                                                break;
                                            }
                                            break;
                                        case -1927368268:
                                            if (name2.equals("Duration")) {
                                                a86 a86Var = fb3Var.f103824c.f115450a;
                                                xmlPullParser2.require(2, null, "Duration");
                                                Long lM40415a = cy5.m40415a(a86.m39627a(xmlPullParser2));
                                                if (lM40415a != null) {
                                                    iLongValue = (int) lM40415a.longValue();
                                                } else {
                                                    i = 2;
                                                    iLongValue = 0;
                                                }
                                            }
                                            break;
                                        case -1348833651:
                                            if (name2.equals("AdParameters")) {
                                                fb3Var.f103822a.getClass();
                                                strM39627a = a86.m39627a(xmlPullParser2);
                                                break;
                                            }
                                            break;
                                        case -385055469:
                                            if (name2.equals("MediaFiles")) {
                                                arrayList3.addAll(fb3Var.f103826e.mo40121a(xmlPullParser2, c11657vq));
                                                break;
                                            }
                                            break;
                                        case 70476538:
                                            if (name2.equals("Icons")) {
                                                arrayList4.addAll(fb3Var.f103827f.mo40121a(xmlPullParser2, c11657vq));
                                                break;
                                            }
                                            break;
                                        case 611554000:
                                            if (name2.equals("TrackingEvents")) {
                                                ArrayList arrayListMo40121a = fb3Var.f103828g.mo40121a(xmlPullParser2, c11657vq);
                                                int size3 = arrayListMo40121a.size();
                                                int i4 = 0;
                                                while (i4 < size3) {
                                                    Object obj4 = arrayListMo40121a.get(i4);
                                                    i4++;
                                                    arrayList5.add((el5) obj4);
                                                }
                                                break;
                                            }
                                            break;
                                        default:
                                            break;
                                    }
                                }
                                fb3Var.f103822a.getClass();
                                a86.m39628b(xmlPullParser2);
                            }
                            i = 2;
                        } else {
                            z = true;
                            i = 2;
                            str2 = null;
                        }
                    }
                } else if (Intrinsics.areEqual("CreativeExtensions", name)) {
                    bd0 bd0Var = this.f103855c;
                    bd0Var.f101198a.getClass();
                    xmlPullParser2.require(2, null, "CreativeExtensions");
                    List listM27447t = CollectionsKt.m27447t();
                    e72 e72Var = null;
                    ArrayList arrayListMo40121a2 = null;
                    db3 db3Var = null;
                    while (true) {
                        bd0Var.f101198a.getClass();
                        z = z;
                        if (xmlPullParser2.next() != 3) {
                            bd0Var.f101198a.getClass();
                            if (xmlPullParser2.getEventType() != 2) {
                                arrayList = arrayList4;
                                arrayList2 = arrayList5;
                                str = str3;
                                obj = w65Var;
                            } else if (Intrinsics.areEqual("CreativeExtension", xmlPullParser2.getName())) {
                                String attributeValue3 = xmlPullParser2.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                                if (Intrinsics.areEqual("false_click", attributeValue3)) {
                                    e72Var = (e72) bd0Var.f101201d.mo40121a(xmlPullParser2, c11657vq);
                                } else if (Intrinsics.areEqual(bd0.f101195f, attributeValue3)) {
                                    arrayListMo40121a2 = bd0Var.f101202e.mo40121a(xmlPullParser2, c11657vq);
                                } else if (Intrinsics.areEqual(bd0.f101196g, attributeValue3)) {
                                    eb3 eb3Var = bd0Var.f101199b;
                                    eb3Var.getClass();
                                    try {
                                        eb3Var.f103316c.getClass();
                                        JSONObject jSONObject = new JSONObject(a86.m39627a(xmlPullParser2));
                                        Iterator<String> itKeys = jSONObject.keys();
                                        ArrayList arrayList10 = arrayList4;
                                        ArrayList arrayList11 = arrayList5;
                                        List listM27447t2 = CollectionsKt.m27447t();
                                        C11251ia c11251ia = null;
                                        kb3 kb3VarM42422a = null;
                                        while (itKeys.hasNext()) {
                                            String str5 = str3;
                                            String next = itKeys.next();
                                            Object obj5 = w65Var;
                                            if (Intrinsics.areEqual("assets", next)) {
                                                listM27447t2 = eb3Var.f103314a.m45074a(jSONObject, c11657vq);
                                            } else if (Intrinsics.areEqual("link", next)) {
                                                kb3VarM42422a = eb3Var.f103317d.m42422a(jSONObject.getJSONObject(next), c11657vq);
                                            } else if (Intrinsics.areEqual("settings", next)) {
                                                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                                                eb3Var.f103315b.getClass();
                                                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("videoSelection");
                                                if (jSONObjectOptJSONObject != null) {
                                                    String strOptString = jSONObjectOptJSONObject.optString("preferableMimeType");
                                                    if (strOptString.length() <= 0) {
                                                        strOptString = null;
                                                    }
                                                    k06Var = new k06(strOptString, jSONObjectOptJSONObject.optBoolean("inOrderOfList"));
                                                } else {
                                                    k06Var = null;
                                                }
                                                c11251ia = new C11251ia(k06Var);
                                            }
                                            str3 = str5;
                                            w65Var = obj5;
                                        }
                                        String str6 = str3;
                                        Object obj6 = w65Var;
                                        db3Var = new db3(listM27447t2, c11251ia, kb3VarM42422a);
                                        arrayList4 = arrayList10;
                                        arrayList5 = arrayList11;
                                        str3 = str6;
                                        w65Var = obj6;
                                        xmlPullParser2 = xmlPullParser;
                                    } catch (Exception e) {
                                        throw new JSONException(e.getMessage());
                                    }
                                } else {
                                    arrayList = arrayList4;
                                    arrayList2 = arrayList5;
                                    str = str3;
                                    obj = w65Var;
                                    if (Intrinsics.areEqual(bd0.f101197h, attributeValue3)) {
                                        ss5 ss5Var = bd0Var.f101200c;
                                        ss5Var.getClass();
                                        try {
                                            ss5Var.f112945b.getClass();
                                            listM27447t = ss5Var.m44561a(a86.m39627a(xmlPullParser), c11657vq.f114677b);
                                        } catch (Exception e2) {
                                            ss5Var.f112944a.reportError("Failed to parse DivKit designs from VAST CreativeExtension", e2);
                                            listM27447t = CollectionsKt.m27447t();
                                        }
                                    } else {
                                        bd0Var.f101198a.getClass();
                                        a86.m39628b(xmlPullParser);
                                    }
                                }
                            } else {
                                arrayList = arrayList4;
                                arrayList2 = arrayList5;
                                str = str3;
                                obj = w65Var;
                                bd0Var.f101198a.getClass();
                                a86.m39628b(xmlPullParser);
                            }
                            xmlPullParser2 = xmlPullParser;
                            arrayList4 = arrayList;
                            arrayList5 = arrayList2;
                            str3 = str;
                            w65Var = obj;
                        } else {
                            ad0Var = new ad0(e72Var, arrayListMo40121a2, db3Var, listM27447t);
                            z = z;
                            i = 2;
                            str2 = null;
                            xmlPullParser2 = xmlPullParser;
                        }
                    }
                } else {
                    this.f103853a.getClass();
                    a86.m39628b(xmlPullParser);
                }
            }
            xmlPullParser2 = xmlPullParser;
            z = z;
            arrayList4 = arrayList4;
            arrayList5 = arrayList5;
            str3 = str3;
            w65Var = w65Var;
            i = 2;
            str2 = null;
        }
    }
}

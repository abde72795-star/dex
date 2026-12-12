package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Nl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4947Nl {
    /* JADX INFO: renamed from: a */
    public static JSONObject m10869a(List list) {
        JSONObject jSONObject = new JSONObject();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC4667Dl abstractC4667Dl = (AbstractC4667Dl) it.next();
            if (abstractC4667Dl instanceof C4583Al) {
                try {
                    AbstractC5978yl abstractC5978yl = ((C4583Al) abstractC4667Dl).f15763b;
                    if (abstractC5978yl instanceof C5950xl) {
                        jSONObject.put(((C4583Al) abstractC4667Dl).f15762a, ((C5950xl) abstractC5978yl).f19537a);
                    } else {
                        if (!(abstractC5978yl instanceof C5922wl)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jSONObject.put(((C4583Al) abstractC4667Dl).f15762a, ((C5922wl) abstractC5978yl).f19472a);
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
        return jSONObject;
    }
}

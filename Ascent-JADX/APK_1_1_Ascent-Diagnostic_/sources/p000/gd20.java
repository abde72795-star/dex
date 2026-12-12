package p000;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gd20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f32227c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f32228d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f32229e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        nd20 nd20Var = md20.f60142j;
        JSONArray jSONArray = new JSONArray();
        for (ListenableFuture listenableFuture : this.f32227c) {
            if (((JSONObject) listenableFuture.get()) != null) {
                jSONArray.put(listenableFuture.get());
            }
        }
        String str = this.f32229e;
        Bundle bundle = this.f32228d;
        if (jSONArray.length() != 0) {
            return new nd20(jSONArray.toString(), str, bundle);
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1100l5)).booleanValue()) {
            return new nd20(new JSONArray().toString(), str, bundle);
        }
        return null;
    }
}

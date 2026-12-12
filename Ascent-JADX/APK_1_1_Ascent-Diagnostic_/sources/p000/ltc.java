package p000;

import android.util.Base64;
import android.util.JsonWriter;
import com.google.firebase.encoders.EncodingException;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ltc implements xhh, ujt {

    /* JADX INFO: renamed from: a */
    public boolean f58730a;

    /* JADX INFO: renamed from: b */
    public JsonWriter f58731b;

    /* JADX INFO: renamed from: c */
    public HashMap f58732c;

    /* JADX INFO: renamed from: d */
    public HashMap f58733d;

    /* JADX INFO: renamed from: e */
    public wsc f58734e;

    /* JADX INFO: renamed from: f */
    public boolean f58735f;

    @Override // p000.ujt
    /* JADX INFO: renamed from: a */
    public final ujt mo21448a(String str) throws IOException {
        m29211j();
        this.f58731b.value(str);
        return this;
    }

    @Override // p000.ujt
    /* JADX INFO: renamed from: b */
    public final ujt mo21449b(boolean z) throws IOException {
        m29211j();
        this.f58731b.value(z);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: c */
    public final xhh mo2827c(oh9 oh9Var, boolean z) throws IOException {
        String str = oh9Var.f66263a;
        m29211j();
        JsonWriter jsonWriter = this.f58731b;
        jsonWriter.name(str);
        m29211j();
        jsonWriter.value(z);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: d */
    public final xhh mo2828d(oh9 oh9Var, int i) throws IOException {
        String str = oh9Var.f66263a;
        m29211j();
        JsonWriter jsonWriter = this.f58731b;
        jsonWriter.name(str);
        m29211j();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: e */
    public final xhh mo2829e(oh9 oh9Var, double d) throws IOException {
        String str = oh9Var.f66263a;
        m29211j();
        JsonWriter jsonWriter = this.f58731b;
        jsonWriter.name(str);
        m29211j();
        jsonWriter.value(d);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: f */
    public final xhh mo2830f(oh9 oh9Var, long j) throws IOException {
        String str = oh9Var.f66263a;
        m29211j();
        JsonWriter jsonWriter = this.f58731b;
        jsonWriter.name(str);
        m29211j();
        jsonWriter.value(j);
        return this;
    }

    @Override // p000.xhh
    /* JADX INFO: renamed from: g */
    public final xhh mo2831g(oh9 oh9Var, Object obj) throws IOException {
        m29210i(obj, oh9Var.f66263a);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final ltc m29209h(Object obj) {
        JsonWriter jsonWriter = this.f58731b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m29209h(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m29210i(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new EncodingException(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            whh whhVar = (whh) this.f58732c.get(obj.getClass());
            if (whhVar != null) {
                jsonWriter.beginObject();
                whhVar.mo29a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            tjt tjtVar = (tjt) this.f58733d.get(obj.getClass());
            if (tjtVar != null) {
                tjtVar.mo29a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                wsc wscVar = this.f58734e;
                jsonWriter.beginObject();
                wscVar.mo29a(obj, this);
                throw null;
            }
            if (obj instanceof ihh) {
                int number = ((ihh) obj).getNumber();
                m29211j();
                jsonWriter.value(number);
                return this;
            }
            String strName = ((Enum) obj).name();
            m29211j();
            jsonWriter.value(strName);
            return this;
        }
        if (obj instanceof byte[]) {
            m29211j();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                m29211j();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                m29209h(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m29209h(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final ltc m29210i(Object obj, String str) throws IOException {
        JsonWriter jsonWriter = this.f58731b;
        if (this.f58735f) {
            if (obj == null) {
                return this;
            }
            m29211j();
            jsonWriter.name(str);
            m29209h(obj);
            return this;
        }
        m29211j();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        m29209h(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m29211j() {
        if (this.f58730a) {
            return;
        }
        guv.m21655B("Parent context used since this context was created. Cannot use this context anymore.");
    }
}

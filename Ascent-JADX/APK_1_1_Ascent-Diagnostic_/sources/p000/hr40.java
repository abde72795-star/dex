package p000;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hr40 extends er40 {

    /* JADX INFO: renamed from: c */
    public Serializable f36055c;

    /* JADX INFO: renamed from: f */
    public static boolean m22484f(hr40 hr40Var) {
        Serializable serializable = hr40Var.f36055c;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // p000.er40
    /* JADX INFO: renamed from: a */
    public final String mo18586a() {
        Serializable serializable = this.f36055c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m22485d().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        khv.m27190v("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final Number m22485d() {
        Serializable serializable = this.f36055c;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (!(serializable instanceof String)) {
            khv.m27178j("Primitive is neither a number nor a string");
            return null;
        }
        jr40 jr40Var = new jr40();
        jr40Var.f45752c = (String) serializable;
        return jr40Var;
    }

    /* JADX INFO: renamed from: e */
    public final BigInteger m22486e() {
        Serializable serializable = this.f36055c;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (m22484f(this)) {
            return BigInteger.valueOf(m22485d().longValue());
        }
        String strMo18586a = mo18586a();
        zr40.m46903b(strMo18586a);
        return new BigInteger(strMo18586a);
    }

    public final boolean equals(Object obj) {
        Serializable serializable = this.f36055c;
        if (this == obj) {
            return true;
        }
        if (obj == null || hr40.class != obj.getClass()) {
            return false;
        }
        hr40 hr40Var = (hr40) obj;
        Serializable serializable2 = hr40Var.f36055c;
        if (m22484f(this) && m22484f(hr40Var)) {
            if ((serializable instanceof BigInteger) || (serializable2 instanceof BigInteger)) {
                return m22486e().equals(hr40Var.m22486e());
            }
            return m22485d().longValue() == hr40Var.m22485d().longValue();
        }
        if (!(serializable instanceof Number) || !(serializable2 instanceof Number)) {
            return serializable.equals(serializable2);
        }
        if ((serializable instanceof BigDecimal) && (serializable2 instanceof BigDecimal)) {
            return (serializable instanceof BigDecimal ? (BigDecimal) serializable : zr40.m46902a(mo18586a())).compareTo(serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : zr40.m46902a(hr40Var.mo18586a())) == 0;
        }
        double dDoubleValue = serializable instanceof Number ? m22485d().doubleValue() : Double.parseDouble(mo18586a());
        double dDoubleValue2 = serializable2 instanceof Number ? hr40Var.m22485d().doubleValue() : Double.parseDouble(hr40Var.mo18586a());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f36055c;
        if (m22484f(this)) {
            jDoubleToLongBits = m22485d().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m22485d().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }
}
